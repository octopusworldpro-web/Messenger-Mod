package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes7.dex */
public final class FmI implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(FmI fmI) {
        C1M5 c1m5 = fmI.A00;
        if (c1m5 != null) {
            C15700sj.A0G("IABReportSubmitMutationResponse", AbstractC32164Gpz.A00(0));
            return c1m5;
        }
        C1KF c1kf = new C1KF(E84.class, "IABReportSubmitMutation", null, "input", AbstractC213419v.A00(2411), VJD.A00, 929823206, 384, 3394582326L, 3394582326L, false);
        c1kf.A00(fmI.A01);
        C1M5 c1m52 = new C1M5(c1kf);
        fmI.A00 = c1m52;
        return c1m52;
    }

    @Override // X.InterfaceC80508c56
    /* renamed from: AXg */
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXh() {
        return A00(this);
    }

    @Override // X.InterfaceC81120cG9
    public /* bridge */ /* synthetic */ InterfaceC81119cG8 AXh() {
        return A00(this);
    }
}
