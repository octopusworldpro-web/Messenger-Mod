package X;

import com.facebook.acra.LogCatCollector;

/* renamed from: X.aMd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75153aMd {
    public static String A00(final AbstractC117745ta input) {
        String str;
        StringBuilder A0t = AnonymousClass001.A0t(input.A04());
        for (int i = 0; i < input.A04(); i++) {
            int A02 = input.A02(i);
            if (A02 == 34) {
                str = "\\\"";
            } else if (A02 == 39) {
                str = "\\'";
            } else if (A02 != 92) {
                switch (A02) {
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
                        if (A02 < 32 || A02 > 126) {
                            AbstractC71806Yoj.A0h(A0t, A02);
                            A02 = (A02 & 7) + 48;
                        }
                        A0t.append((char) A02);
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
