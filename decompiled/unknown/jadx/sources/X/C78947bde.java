package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.bde, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78947bde implements Comparable {
    public int A00;
    public int A01;

    public final int A00(int i) {
        int i2 = this.A00;
        int i3 = this.A01;
        if (i == i2) {
            return i3;
        }
        int[] iArr = AbstractC75346aPr.A00;
        return i > i2 ? i3 * iArr[i - i2] : i3 / iArr[i2 - i];
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C78947bde c78947bde = (C78947bde) obj;
        C65054Vlt.A13(c78947bde);
        int max = Math.max(this.A00, c78947bde.A00);
        return C65054Vlt.A00(A00(max), c78947bde.A00(max));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C78947bde)) {
            return false;
        }
        C78947bde c78947bde = (C78947bde) obj;
        C65054Vlt.A13(c78947bde);
        int max = Math.max(this.A00, c78947bde.A00);
        return C65054Vlt.A00(A00(max), c78947bde.A00(max)) == 0;
    }

    public int hashCode() {
        throw AbstractC213519w.A0x("DecimalFraction is not supposed to be used as a hash key");
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = AbstractC75346aPr.A00[this.A00];
        int i2 = this.A01;
        A0s.append(i2 / i);
        A0s.append('.');
        return AnonymousClass001.A0k(AbstractC27628Dw9.A0j(ConstantsKt.CAMERA_ID_BACK, String.valueOf(i + (i2 % i))), A0s);
    }
}
