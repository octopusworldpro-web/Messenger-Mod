package X;

import com.facebook.acra.LogCatCollector;

/* renamed from: X.3hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC70803hf {
    public final boolean _bigEndian;
    public final int _bits;
    public final String _javaName;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "UTF-16BE";
            case 2:
                return "UTF-16LE";
            case 3:
                return "UTF-32BE";
            case 4:
                return "UTF-32LE";
            default:
                return LogCatCollector.UTF_8_ENCODING;
        }
    }
}
