package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.b6i, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77042b6i implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C77042b6i c77042b6i) {
        C1M5 c1m5 = c77042b6i.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("VirtualCardSrcSwapMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c77042b6i.A01, new C1KF(Z6L.class, "VirtualCardSrcSwapMutation", null, null, "fbpay-android", C80065bx3.A00, -1428546899, 0, 1176818176L, 1176818176L, false));
        c77042b6i.A00 = A0Q;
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
