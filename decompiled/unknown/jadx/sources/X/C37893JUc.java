package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.JUc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37893JUc implements Function {
    public static final C37893JUc A00 = new C37893JUc();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC38972JsE interfaceC38972JsE;
        InterfaceC38971JsD Dv6;
        InterfaceC38970JsC CbC;
        ImmutableList A002;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (interfaceC38707Jnt == null || (interfaceC38972JsE = (InterfaceC38972JsE) interfaceC38707Jnt.DGc()) == null || (Dv6 = interfaceC38972JsE.Dv6()) == null || (CbC = Dv6.CbC()) == null || (A002 = AbstractC200129tT.A00(CbC.Dcb())) == null) {
            return ImmutableList.of();
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A002);
        while (A0I.hasNext()) {
            InterfaceC39743KBi interfaceC39743KBi = (InterfaceC39743KBi) A0I.next();
            C65054Vlt.A16(interfaceC39743KBi);
            C109625lPC c109625lPC = new C109625lPC();
            c109625lPC.A01 = interfaceC39743KBi.DJs();
            c109625lPC.A03 = interfaceC39743KBi.getPosition();
            c109625lPC.A00 = interfaceC39743KBi.Cbf();
            c109625lPC.A02 = interfaceC39743KBi.Cbg();
            c109625lPC.A04 = interfaceC39743KBi.DiD();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0g.add((Object) c109625lPC);
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
