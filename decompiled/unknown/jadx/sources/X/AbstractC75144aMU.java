package X;

import com.facebook.acra.LogCatCollector;

/* renamed from: X.aMU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75144aMU {
    public static String A00(AbstractC78955bdm abstractC78955bdm) {
        int i;
        String str;
        StringBuilder A0t = AnonymousClass001.A0t(abstractC78955bdm.A01());
        for (int i2 = 0; i2 < abstractC78955bdm.A01(); i2++) {
            C72833ZXz c72833ZXz = (C72833ZXz) abstractC78955bdm;
            if (c72833ZXz instanceof C72832ZXy) {
                C72832ZXy c72832ZXy = (C72832ZXy) c72833ZXz;
                int i3 = c72832ZXy.zzd;
                if (((i3 - (i2 + 1)) | i2) < 0) {
                    if (i2 < 0) {
                        throw new ArrayIndexOutOfBoundsException(AbstractC213719y.A0t("Index < 0: ", AnonymousClass001.A0t(22), i2));
                    }
                    StringBuilder A0t2 = AnonymousClass001.A0t(40);
                    A0t2.append("Index > length: ");
                    A0t2.append(i2);
                    throw new ArrayIndexOutOfBoundsException(AbstractC213719y.A0t(", ", A0t2, i3));
                }
                i = c72832ZXy.zzb[c72832ZXy.zzc + i2];
            } else {
                i = c72833ZXz.zzb[i2];
            }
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
