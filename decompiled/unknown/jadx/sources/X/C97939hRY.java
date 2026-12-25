package X;

import androidx.compose.foundation.relocation.BringIntoViewRequesterImpl;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.runtime.MutableState;
import redex.C$StoreFenceHelper;

/* renamed from: X.hRY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97939hRY {
    public C98586hnr A00;
    public InterfaceC102348j4H A01;
    public final InterfaceC101149igY A02;
    public final C98586hnr A03;
    public final MutableState A04;
    public final MutableState A05;
    public final MutableState A06;
    public final MutableState A07;

    public C97939hRY() {
        C98586hnr c98586hnr = new C98586hnr();
        this.A00 = c98586hnr;
        this.A03 = c98586hnr;
        C98578hnj c98578hnj = C98578hnj.A00;
        this.A07 = AbstractC27617Dvx.A09(c98578hnj, null);
        this.A04 = AbstractC27617Dvx.A09(c98578hnj, null);
        this.A05 = AbstractC27617Dvx.A09(c98578hnj, null);
        this.A06 = AbstractC27620Dw0.A0I(new G0H(0.0f));
        this.A02 = new BringIntoViewRequesterImpl();
    }

    public static InterfaceC101529iq0 A00(C97939hRY c97939hRY) {
        return (InterfaceC101529iq0) c97939hRY.A07.getValue();
    }

    public final int A01(long j, boolean z) {
        C97960hSJ A01 = C98586hnr.A01(this);
        if (A01 == null) {
            return -1;
        }
        if (z) {
            j = A02(j);
        }
        return A01.A03.A0B(AbstractC97470hHR.A00(this, j));
    }

    public final long A02(long j) {
        InterfaceC101529iq0 interfaceC101529iq0;
        InterfaceC101529iq0 A00 = A00(this);
        return AbstractC97470hHR.A01((A00 == null || !A00.isAttached() || (interfaceC101529iq0 = (InterfaceC101529iq0) this.A05.getValue()) == null) ? C97959hSG.A04 : interfaceC101529iq0.Efi(A00, true), j);
    }

    public final void A03(C97936hRU c97936hRU, TransformedTextFieldState transformedTextFieldState, C27720Dxi c27720Dxi, boolean z, boolean z2) {
        C98586hnr c98586hnr = this.A00;
        boolean A1F = AbstractC27622Dw2.A1F(c97936hRU.A02);
        C97209hBm c97209hBm = new C97209hBm();
        c97209hBm.A00 = transformedTextFieldState;
        c97209hBm.A01 = c27720Dxi;
        c97209hBm.A03 = z;
        c97209hBm.A04 = z2;
        c97209hBm.A02 = A1F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98586hnr.A03.GXE(c97209hBm);
    }

    public final boolean A04(long j) {
        C97960hSJ A01 = C98586hnr.A01(this);
        if (A01 == null) {
            return false;
        }
        long A00 = AbstractC97470hHR.A00(this, A02(j));
        int A08 = A01.A03.A08(AbstractC27619Dvz.A01(4294967295L, A00));
        float A02 = AbstractC27622Dw2.A02(A00);
        return A02 >= A01.A01(A08) && A02 <= A01.A02(A08);
    }
}
