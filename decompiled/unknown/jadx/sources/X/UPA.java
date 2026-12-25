package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UPA {
    public final C100174iKQ A00 = new C100174iKQ();

    public final void A00(String str) {
        C65054Vlt.A13(str);
        InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00.remove(str);
        if (interfaceC84634Jg != null) {
            interfaceC84634Jg.AdM(null);
        }
    }

    @NeverInline
    public final void A01(String str, Object obj) {
        C65054Vlt.A13(str);
        C100174iKQ c100174iKQ = this.A00;
        if (!c100174iKQ.containsKey(str)) {
            c100174iKQ.put(str, C20K.A01(C0PC.A00, -2));
        }
        InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) c100174iKQ.get(str);
        if (interfaceC84634Jg != null) {
            interfaceC84634Jg.Gjg(obj);
        }
    }
}
