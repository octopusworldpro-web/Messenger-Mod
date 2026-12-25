package X;

/* renamed from: X.QzZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54600QzZ {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "output_stream_null";
            case 2:
                return "compress_false";
            case 3:
                return "compress_exception";
            case 4:
                return "flush_exception";
            case 5:
                return "close_exception";
            case 6:
                return "readback_open_exception";
            case 7:
                return "readback_file_not_found";
            case 8:
                return "readback_stream_null";
            case 9:
                return "readback_read_exception";
            case 10:
                return "readback_empty";
            case 11:
                return "readback_close_exception";
            case 12:
                return "unknown";
            default:
                return "open_exception";
        }
    }
}
