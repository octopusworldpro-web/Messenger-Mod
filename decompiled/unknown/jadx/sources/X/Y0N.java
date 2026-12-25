package X;

import android.content.Context;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y0N implements InterfaceC71129YdE {
    public C6Yk A00;
    public AbstractC68855Xd7 A01;
    public C65945W2l A02;
    public C8P1 A03;
    public java.util.Map A04;

    public Y0N(C1226665u c1226665u, C8P1 c8p1) {
        InterfaceC71458Yip interfaceC71458Yip;
        this.A03 = c8p1;
        C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 1244844161, 1905609166);
        if (A0J == null) {
            C68756XbE.A02(c1226665u, c8p1);
            List A00 = XPF.A00(c8p1);
            if (A00.size() > 1) {
                throw AnonymousClass001.A0Y("An NTRootAction should contain at most one action.");
            }
            if (A00.isEmpty() || (interfaceC71458Yip = (InterfaceC71458Yip) AbstractC213519w.A0n(A00)) == null) {
                this.A01 = null;
                return;
            } else {
                this.A01 = C65404Vs3.A04(interfaceC71458Yip, c8p1);
                AbstractC68950Xey.A02(c8p1).A02 = this;
                return;
            }
        }
        C3I9 A0J2 = AbstractC166108Oq.A0J(A0J, C1226665u.class, -503080909, -1712699509);
        if (A0J2 != null) {
            InterfaceC71500Yjl interfaceC71500Yjl = (InterfaceC71500Yjl) A0J2.getCachedNullableFragment(-120901596, C32444GvF.class, 2056265452, new C38107JbI(4));
            if (interfaceC71500Yjl.B25() == null || interfaceC71500Yjl.B25().AE6().B2E() == null) {
                return;
            }
            this.A00 = new C6Yk();
            this.A02 = AbstractC65944W2k.A00(interfaceC71500Yjl.B25().AE6(), this.A00);
            C3I9 A0J3 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 1244844161, 1905609166);
            this.A04 = AbstractC65912W1a.A05(null, A0J3 != null ? A0J3.getCachedTreeList(-822903238, WRD.class, -1302680980) : null, new C32382GuD(3), new C32382GuD(4));
        }
    }

    public void A00() {
        if (this.A02 == null) {
            AbstractC68855Xd7 abstractC68855Xd7 = this.A01;
            if (abstractC68855Xd7 != null) {
                abstractC68855Xd7.A06();
                return;
            } else {
                AbstractC65444Vsh.A04("NativeTemplatesRootAction", "Attempting to perform a null action");
                return;
            }
        }
        C8P1 c8p1 = this.A03;
        AbstractC68011X2e.A00(c8p1);
        c8p1.A01.get(2131430676);
        Context context = c8p1.A00;
        this.A00.getClass();
        C65054Vlt.A13(context);
        AbstractC57802wV.A02(262367);
        throw AbstractC213519w.A0x("Forget to import FbBloksHostProvider or another implementation of FbBloksHostFactory into your app?");
    }

    @Override // X.InterfaceC71129YdE
    public void Eot(List list) {
        if (list.size() > 1) {
            throw AnonymousClass001.A0Y("An NTRootAction should contain at most one action.");
        }
        this.A01 = list.get(0) == null ? null : C65404Vs3.A04(AbstractC65048Vlm.A14(list, 0), this.A03);
    }
}
