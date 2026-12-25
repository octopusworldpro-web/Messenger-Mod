package X;

import com.facebook.acra.LogCatCollector;

/* renamed from: X.aI2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74891aI2 {
    public static String A00(byte[] bArr) {
        String str;
        StringBuilder A0t = AnonymousClass001.A0t(bArr.length);
        for (int i : bArr) {
            if (i == 34) {
                str = "\\\"";
            } else if (i == 39) {
                str = "\\'";
            } else if (i != 92) {
                switch (i) {
                    case 7:
                        str = "\\a";
                        break;
                    case 8:
                        str = "\\b";
                        break;
                    case 9:
                        str = "\\t";
                        break;
                    case 10:
                        str = LogCatCollector.COMPRESS_NEWLINE;
                        break;
                    case 11:
                        str = "\\v";
                        break;
                    case 12:
                        str = "\\f";
                        break;
                    case 13:
                        str = "\\r";
                        break;
                    default:
                        if (i < 32 || i > 126) {
                            AbstractC71806Yoj.A0h(A0t, i);
                            i = (i & 7) + 48;
                        }
                        A0t.append((char) i);
                        continue;
                }
            } else {
                str = "\\\\";
            }
            A0t.append(str);
        }
        return A0t.toString();
    }
}
