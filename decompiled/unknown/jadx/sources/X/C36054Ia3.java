package X;

import com.facebook.fbservice.service.OperationResult;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ia3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36054Ia3 extends AbstractC103665Dq {
    public final C7KH A00;
    public final C37719JMw A01;
    public final JMU A02;
    public final C37703JMg A03;
    public final C37695JLy A04;
    public final C37704JMh A05;

    public C36054Ia3() {
        super.A00 = "PaymentPinWebServiceHandler";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C7KH A0W = AbstractC32166Gq1.A0W();
        C37695JLy c37695JLy = (C37695JLy) C57822wX.A01(115788);
        JMU jmu = new JMU();
        C37719JMw c37719JMw = new C37719JMw();
        C37704JMh c37704JMh = new C37704JMh();
        C37703JMg c37703JMg = new C37703JMg();
        this.A00 = A0W;
        this.A04 = c37695JLy;
        this.A02 = jmu;
        this.A01 = c37719JMw;
        this.A05 = c37704JMh;
        this.A03 = c37703JMg;
    }

    @Override // X.AbstractC103665Dq
    public OperationResult A00(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return new OperationResult((String) this.A00.A01(c86534Uc.A01, this.A01, null, c86534Uc.A00.getParcelable(C5N8.A00(1422))), null);
    }

    @Override // X.AbstractC103665Dq
    public OperationResult A01(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        this.A00.A02(c86534Uc.A01, this.A03, null);
        return OperationResult.A00;
    }

    @Override // X.AbstractC103665Dq
    public OperationResult A02(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        this.A00.A02(c86534Uc.A01, this.A05, c86534Uc.A00.getParcelable("verifyFingerprintNonceParams"));
        return OperationResult.A00;
    }

    @Override // X.AbstractC103665Dq
    public OperationResult A03(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        this.A00.A02(c86534Uc.A01, this.A02, c86534Uc.A00.getParcelable("deletePaymentPinParams"));
        return OperationResult.A00;
    }

    @Override // X.AbstractC103665Dq
    public OperationResult A04(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return OperationResult.A05(this.A00.A01(c86534Uc.A01, this.A04, null, null));
    }
}
