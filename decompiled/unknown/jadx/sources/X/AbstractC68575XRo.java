package X;

/* renamed from: X.XRo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68575XRo {
    public static final String[] A00 = {"normal", "bold", "italic"};
    public static final String[] A01 = {"px", "em", "pt", "pc", "mm", "cm", "in"};

    public static final boolean A00(String str, int i, String str2) {
        int length = str2.length();
        if (length + i > str.length()) {
            return false;
        }
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = str.charAt(i + i2);
            if ('A' <= charAt && charAt < '[') {
                charAt = (char) (charAt + ' ');
            }
            if (charAt != str2.charAt(i2)) {
                return false;
            }
        }
        return true;
    }
}
