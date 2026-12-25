package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.7H0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7H0 implements InterfaceC80508c56 {
    public C1K5 A00;
    public final GraphQlQueryParamSet A01 = new GraphQlQueryParamSet();

    @Override // X.InterfaceC80508c56
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXg() {
        C1K5 c1k5 = this.A00;
        if (c1k5 != null) {
            C15700sj.A0G("MetaSubsEntrypointExperienceBatchQueryResponse", AbstractC32164Gpz.A00(0));
            return c1k5;
        }
        C1K3 c1k3 = new C1K3(C7H1.class, "MetaSubsEntrypointExperienceBatchQuery", null, "subs-android", C7H2.A00, -468979306, 0, 2357823137L, 2357823137L, false);
        c1k3.A00(this.A01);
        C1K5 A00 = C1K5.A00(c1k3);
        this.A00 = A00;
        return A00;
    }
}
