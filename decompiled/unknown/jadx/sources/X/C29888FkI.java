package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29888FkI implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || interfaceC32065Gnq.getAIAgentConfig() == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276631638294L)) {
            return null;
        }
        List list = C27955E6j.A0I;
        PTU ptu = ewn.A0C;
        String A02 = ewn.A02();
        C29194F8y c29194F8y = ewn.A04;
        boolean A0C = interfaceC32065Gnq.getAIAgentConfig() != null ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276632686877L) : false;
        boolean A0C2 = interfaceC32065Gnq.getAIAgentConfig() != null ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276633276707L) : false;
        boolean A0C3 = interfaceC32065Gnq.getAIAgentConfig() != null ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276633932074L) : false;
        C65164Vnq c65164Vnq = new C65164Vnq(ewn, 1);
        C65054Vlt.A13(ptu);
        EKD ekd = new EKD();
        ekd.A00 = ptu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C31617Gfk c31617Gfk = new C31617Gfk(A02, C0T0.A01(new C45342Mqn(ptu, 0)), 1);
        C27955E6j c27955E6j = new C27955E6j();
        c27955E6j.A02 = ekd;
        c27955E6j.A06 = A02;
        c27955E6j.A01 = c29194F8y;
        c27955E6j.A0E = A0C;
        c27955E6j.A0G = A0C2;
        c27955E6j.A0F = A0C3;
        c27955E6j.A0C = c65164Vnq;
        c27955E6j.A0D = c31617Gfk;
        c27955E6j.A00 = AnonymousClass001.A07();
        c27955E6j.A0B = AbstractC213519w.A12();
        c27955E6j.A0A = AbstractC45141MnL.A0N();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27955E6j;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
