package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;

/* renamed from: X.aNO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75199aNO {
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0079, code lost:
    
        if (X.C0QD.A02(r9, 4294967295L) > 0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C76274akj c76274akj, int i, long j) {
        int i2;
        int i3;
        int i4;
        if (C0QD.A02(j, 0L) >= 0 && C0QD.A02(j, 23L) <= 0) {
            i4 = ((int) j) | i;
        } else {
            if (C0QD.A02(j, 24L) < 0 || C0QD.A02(j, 255L) > 0) {
                if (C0QD.A02(j, QplEventsProvider.ACTION_ID_MASK) > 0 || C0QD.A02(j, 256L) < 0) {
                    if (C0QD.A02(j, 65536L) >= 0) {
                        i2 = i | 26;
                        i3 = 4;
                    }
                    i2 = i | 27;
                    i3 = 8;
                } else {
                    i2 = i | 25;
                    i3 = 2;
                }
                int i5 = (i3 * 8) - 8;
                C65054Vlt.A13(c76274akj);
                c76274akj.A01(i2);
                int i6 = 0;
                do {
                    c76274akj.A01((int) ((j >>> (i5 - (i6 * 8))) & 255));
                    i6++;
                } while (i6 < i3);
                return;
            }
            C65054Vlt.A13(c76274akj);
            c76274akj.A01(i | 24);
            i4 = (int) j;
        }
        C65054Vlt.A13(c76274akj);
        c76274akj.A01(i4);
    }
}
