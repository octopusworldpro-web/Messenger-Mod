package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;

/* loaded from: classes7.dex */
public final class FTK {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final LazyListState A08;
    public final InterfaceC32069Go5 A09;
    public final MutableState A0A;
    public final MutableState A0B;
    public final MutableState A0C;
    public final MutableState A0D;
    public final MutableState A0E;
    public final String A0F;

    public FTK(LazyListState lazyListState, String str) {
        boolean A1N = AbstractC213719y.A1N(0, lazyListState, str);
        this.A08 = lazyListState;
        this.A0F = str;
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A0D = AbstractC27617Dvx.A09(c98580hnl, null);
        this.A06 = A1N;
        this.A0C = AbstractC27617Dvx.A09(c98580hnl, Boolean.valueOf(A1N));
        this.A0E = AbstractC27617Dvx.A09(c98580hnl, null);
        this.A0A = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A0B = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A09 = new ParcelableSnapshotMutableIntState(0);
    }

    public static final void A00(FP2 fp2, FTK ftk) {
        ftk.A03 = fp2.A06;
        C30347FuN A00 = fp2.A00();
        ftk.A01 = A00 != null ? A00.A02 : null;
        ftk.A02 = fp2.A08;
        ftk.A07 = fp2.A0I;
        ftk.A05 = fp2.A0C;
    }

    public static final void A01(FTK ftk, boolean z) {
        AbstractC27618Dvy.A1O(ftk.A0C, z);
    }

    public final void A02(boolean z) {
        A01(this, true);
        AbstractC27618Dvy.A1O(this.A0B, false);
        this.A04 = z;
        InterfaceC32069Go5 interfaceC32069Go5 = this.A09;
        interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + 1);
    }

    public final boolean A03() {
        return AbstractC27621Dw1.A1T(this.A0C);
    }

    public final boolean A04() {
        return C65054Vlt.areEqual(this.A0D.getValue(), this.A0F);
    }
}
