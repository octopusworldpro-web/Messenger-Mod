package X;

import com.facebook.acra.LogCatCollector;

/* renamed from: X.aM9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75123aM9 {
    public static String A00(AbstractC78954bdl abstractC78954bdl) {
        String str;
        StringBuilder A0t = AnonymousClass001.A0t(abstractC78954bdl.A01());
        for (int i = 0; i < abstractC78954bdl.A01(); i++) {
            ZUw zUw = (ZUw) abstractC78954bdl;
            boolean z = zUw instanceof ZUv;
            ZUw zUw2 = zUw;
            if (z) {
                ZUv zUv = (ZUv) zUw;
                int i2 = zUv.zzc;
                zUw2 = zUv;
                if (((i2 - (i + 1)) | i) < 0) {
                    if (i < 0) {
                        throw new ArrayIndexOutOfBoundsException(C0PJ.A0V("Index < 0: ", i));
                    }
                    throw new ArrayIndexOutOfBoundsException(C0PJ.A0B(i, i2, "Index > length: ", ", "));
                }
            }
            int i3 = zUw2.zza[i];
            if (i3 == 34) {
                str = "\\\"";
            } else if (i3 == 39) {
                str = "\\'";
            } else if (i3 != 92) {
                switch (i3) {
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
                        if (i3 < 32 || i3 > 126) {
                            AbstractC71806Yoj.A0h(A0t, i3);
                            i3 = (i3 & 7) + 48;
                        }
                        A0t.append((char) i3);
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
