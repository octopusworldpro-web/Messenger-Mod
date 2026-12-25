package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9VV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VV extends AbstractC24801Rh {
    public final O2c A00;
    public final MigColorScheme A01;
    public final InterfaceC92356fag A02;

    public C9VV(O2c o2c, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag) {
        C65054Vlt.A17(migColorScheme, 0);
        this.A01 = migColorScheme;
        this.A00 = o2c;
        this.A02 = interfaceC92356fag;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC102337j43 interfaceC102337j43;
        C65054Vlt.A17(c2kw, 0);
        O2c o2c = this.A00;
        if (o2c == null || (interfaceC102337j43 = o2c.A03) == null || interfaceC102337j43.isEmpty()) {
            return null;
        }
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C23J c23j = C1Yw.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP c131336jP = new C131336jP(c25611Wa);
        c131336jP.A05(interfaceC102337j43, new C45258MpH(5), new C27295Dpr(interfaceC102337j43, this, 2));
        return new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A09(c25611Wa, c98354u7, C1Z2.A02(c25611Wa.A0E, A09), z, z2), c131336jP.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
