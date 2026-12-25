package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.98C, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C98C implements BU2 {
    public final C13Y A00 = new C57742wP(16522);
    public final C112925jH A01 = C112925jH.A00;

    public static final C137176uE A00(AbstractC65060Vlz abstractC65060Vlz, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        String string;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        InterfaceC57532Sa7 A8x = interfaceC57532Sa7.A8x(C112865jB.A00, new C168558Zj(C0PC.A0Y, "", true, false));
        if (interfaceC57532Sa7 instanceof C137266uV) {
            string = ((C137266uV) interfaceC57532Sa7).A07;
        } else {
            if (interfaceC57532Sa7.EO6()) {
                string = abstractC65060Vlz.getString(2132029277);
            } else {
                C6q5 CVE = interfaceC57532Sa7.CVE();
                String str2 = CVE.A0F;
                if (str2 == null) {
                    str2 = CVE.A0C;
                    C65054Vlt.A0r(str2);
                }
                string = abstractC65060Vlz.getString(2132029276, str2);
            }
            C65054Vlt.A0r(string);
        }
        return new C137176uE(A8x, string, str, null, false);
    }

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return this.A01;
    }

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        C203309zS c203309zS;
        InterfaceC57532Sa7 interfaceC57532Sa7;
        String str;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        String str2 = null;
        C92r c92r = (C92r) interfaceC80773c9o.B0R(C92r.class);
        if (c92r == null || (c203309zS = c92r.A00) == null || (interfaceC57532Sa7 = c203309zS.A01) == null || interfaceC57532Sa7.EG9(C137216uP.A00)) {
            return null;
        }
        CharSequence charSequence = c92r.A02;
        if (charSequence == null || (str = charSequence.toString()) == null || !c92r.A07 || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        AbstractC65060Vlz abstractC65060Vlz = (AbstractC65060Vlz) DrS;
        if (str == null) {
            CharSequence charSequence2 = c92r.A03;
            if (charSequence2 != null) {
                str2 = charSequence2.toString();
            }
        } else {
            str2 = str;
        }
        return A00(abstractC65060Vlz, interfaceC57532Sa7, str2);
    }

    @Override // X.BU2
    public /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
        return AQD.A00(capabilities, this, interfaceC80773c9o);
    }
}
