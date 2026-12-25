package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29900FkW implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        Boolean bool;
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        C57983Shf c57983Shf = null;
        if (interfaceC32065Gnq == null || interfaceC32065Gnq.getAIAgentConfig() == null || !((AbstractC213719y.A1Z(ewn.A0E) || ewn.A03()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276632490268L))) {
            return null;
        }
        C58006Si2 c58006Si2 = new C58006Si2(ewn, 6);
        if (ewn.A03()) {
            c58006Si2.invoke();
        } else if (AbstractC213719y.A1Z(ewn.A0E)) {
            F2F f2f = ewn.A0B;
            C29028Ehw c29028Ehw = (C29028Ehw) f2f.A00(C29028Ehw.class);
            if (c29028Ehw == null) {
                c29028Ehw = new C29028Ehw();
                f2f.A00.put(C29028Ehw.class, c29028Ehw);
            }
            C50800PNs c50800PNs = new C50800PNs(c58006Si2, 10);
            synchronized (c29028Ehw) {
                bool = c29028Ehw.A01;
                if (bool == null) {
                    c29028Ehw.A00.add(c50800PNs);
                }
            }
            if (bool != null) {
                c50800PNs.invoke(bool);
            }
            c57983Shf = new C57983Shf(c29028Ehw, c50800PNs, 1);
        }
        PTU ptu = ewn.A0C;
        String str = ewn.A04.A04.A00;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276632949025L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276633866537L);
        C58006Si2 c58006Si22 = new C58006Si2(ewn, 5);
        C65054Vlt.A13(ptu);
        InterfaceC07180bk A00 = AbstractC89934eK.A00(ptu);
        C71904Yqm c71904Yqm = new C71904Yqm(1);
        EP0 ep0 = new EP0();
        ep0.A00 = A00;
        ep0.A01 = str;
        ep0.A02 = c71904Yqm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EOG eog = new EOG();
        eog.A01 = ep0;
        eog.A05 = A0C;
        eog.A04 = A0C2;
        eog.A02 = c58006Si22;
        eog.A00 = AnonymousClass001.A07();
        eog.A03 = new C81517cNg(eog, 20);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        E6X e6x = new E6X();
        e6x.A01 = eog;
        e6x.A02 = c57983Shf;
        e6x.A00 = AnonymousClass001.A07();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e6x;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
