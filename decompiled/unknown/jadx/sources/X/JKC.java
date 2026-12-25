package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JKC implements InterfaceC80508c56 {
    public C1K5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    @Override // X.InterfaceC80508c56
    /* renamed from: AXg */
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXh() {
        C1K5 c1k5 = this.A00;
        if (c1k5 != null) {
            AbstractC32165Gq0.A1W("NativeTemplateScreenQueryResponse");
            return c1k5;
        }
        C1K3 c1k3 = new C1K3(C34766HtI.class, "NativeTemplateScreenQuery", null, "fbandroid", C38507JkV.A00, 1815361505, 0, 2210808352L, 2210808352L, false);
        c1k3.A00(this.A01);
        C1FV c1fv = new C1FV();
        c1fv.A07(-338181066);
        c1fv.A07(109250890);
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, c1fv, 1735518709);
        this.A00 = A0I;
        return A0I;
    }
}
