include Aws_s3.Types.Io
  with type 'a Deferred.t = 'a Lwt.t
val with_context : Conduit_lwt_unix.ctx -> (unit -> 'a Lwt.t) -> 'a Lwt.t