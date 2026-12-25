package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.b6h, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77041b6h implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C77041b6h c77041b6h) {
        C1M5 c1m5 = c77041b6h.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("OAuthAccountLinkingGetLoginURLWithEntrypointQueryResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c77041b6h.A01, new C1KF(C72518Z7l.class, "OAuthAccountLinkingGetLoginURLWithEntrypointQuery", null, null, "fbpay-android", C80064bx2.A00, -219487704, 0, 733764829L, 733764829L, false));
        c77041b6h.A00 = A0Q;
        return A0Q;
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
