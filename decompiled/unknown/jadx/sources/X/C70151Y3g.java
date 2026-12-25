package X;

import java.util.List;

/* renamed from: X.Y3g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70151Y3g implements InterfaceC71790YoT {
    public final /* synthetic */ C70160Y3p A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ Object A02;

    public C70151Y3g(C70160Y3p c70160Y3p, C65115Vmz c65115Vmz, Object obj) {
        this.A01 = c65115Vmz;
        this.A02 = obj;
        this.A00 = c70160Y3p;
    }

    @Override // X.InterfaceC71164Ydn
    public /* bridge */ /* synthetic */ void EMh(InterfaceC71003Yb9 interfaceC71003Yb9) {
        C38931zF c38931zF = (C38931zF) interfaceC71003Yb9;
        C65115Vmz c65115Vmz = this.A01;
        InterfaceC71301Yg5 interfaceC71301Yg5 = c38931zF.A01;
        Object G0l = interfaceC71301Yg5.G0l(c65115Vmz);
        C1UL c1ul = c38931zF.A00;
        if (c1ul != null) {
            long G0m = interfaceC71301Yg5.G0m(c65115Vmz);
            C24911Ry c24911Ry = c1ul.A00;
            if (c24911Ry == null) {
                c24911Ry = new C24911Ry(2);
                c1ul.A00 = c24911Ry;
            }
            c24911Ry.A0C(c65115Vmz, Long.valueOf(G0m));
        }
        if (G0l == null) {
            G0l = null;
        }
        List list = (List) G0l;
        if (list == null) {
            throw AnonymousClass001.A0R("Expected list of list items to be set");
        }
        Object obj = this.A02;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.rendercore.simplelist.ListLayoutData<*>");
        C65687Vwg c65687Vwg = (C65687Vwg) obj;
        this.A00.A00.A0J(new C65687Vwg(list, c65687Vwg.A01, c65687Vwg.A00));
    }
}
