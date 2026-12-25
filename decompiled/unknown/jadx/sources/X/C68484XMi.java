package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.XMi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68484XMi {
    public C68803XcA A00;
    public int[] A01;

    public C68484XMi(C68803XcA c68803XcA, int i, int i2, int i3, int i4) {
        this.A00 = c68803XcA;
        this.A01 = new int[]{i, i2, i3, i4};
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68484XMi) {
                C68484XMi c68484XMi = (C68484XMi) obj;
                if (!this.A00.equals(c68484XMi.A00) || !Arrays.equals(this.A01, c68484XMi.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + Arrays.hashCode(this.A01);
    }
}
