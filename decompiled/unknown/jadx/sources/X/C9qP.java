package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.9qP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9qP extends AbstractC24801Rh {
    public C175378lg A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C9qR c9qR;
        C175378lg c175378lg = this.A00;
        InterfaceC22808BPo interfaceC22808BPo = c175378lg.A00;
        switch (c175378lg.A04.ordinal()) {
            case 0:
                c9qR = AbstractC199049qQ.A00;
                break;
            case 1:
                c9qR = AbstractC199049qQ.A01;
                break;
            case 2:
                c9qR = AbstractC199049qQ.A02;
                break;
            case 3:
                c9qR = AbstractC199049qQ.A05;
                break;
            case 4:
                c9qR = AbstractC199049qQ.A04;
                break;
            case 5:
                c9qR = AbstractC199049qQ.A03;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        MigColorScheme migColorScheme = c175378lg.A05;
        VZU vzu = c175378lg.A03;
        InterfaceC22809BPp interfaceC22809BPp = c175378lg.A02;
        InterfaceC22809BPp interfaceC22809BPp2 = c175378lg.A01;
        ImmutableList immutableList = c175378lg.A06;
        boolean z = c175378lg.A07;
        C65054Vlt.A13(interfaceC22808BPo);
        C65054Vlt.A0v(migColorScheme);
        C199059qS c199059qS = new C199059qS();
        c199059qS.A00 = interfaceC22808BPo;
        c199059qS.A04 = c9qR;
        c199059qS.A05 = migColorScheme;
        c199059qS.A03 = vzu;
        c199059qS.A02 = interfaceC22809BPp;
        c199059qS.A01 = interfaceC22809BPp2;
        c199059qS.A06 = immutableList;
        c199059qS.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c199059qS;
    }
}
