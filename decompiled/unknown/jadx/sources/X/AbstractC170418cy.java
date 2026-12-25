package X;

import com.facebook.traffic.rsys.MC;

/* renamed from: X.8cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC170418cy {
    public static final int A00(int[] iArr, int i, int i2) {
        if (i2 > 0 && i2 < 11) {
            if (i2 > 1) {
                if (iArr[1] == 65039) {
                    i2--;
                } else {
                    System.arraycopy(iArr, 1, iArr, 2, i2 - 1);
                }
            }
            iArr[1] = i;
            if (iArr[i2] != 65039) {
                i2++;
            }
            if (AbstractC68343dI.A00(iArr, i2)) {
                return i2;
            }
            if (i2 >= 6 && i2 < iArr.length - 1) {
                int i3 = i2 + 1;
                iArr[i2] = i;
                if (AbstractC68343dI.A00(iArr, i3)) {
                    return i3;
                }
            }
        }
        return -1;
    }

    public static final boolean A01(String str) {
        if (str == null) {
            return false;
        }
        int length = str.length();
        C3GM c3gm = AbstractC45572Wm.A00;
        return c3gm.A00(str, c3gm.A00, MC.rp_ctm_network_throttling.__CONFIG__, 0, length) == length;
    }
}
