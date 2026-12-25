package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.Oh7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49270Oh7 implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C49270Oh7 c49270Oh7) {
        C1M5 c1m5 = c49270Oh7.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("MAITopicSubscriptionsEditMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c49270Oh7.A01, new C1KF(NKX.class, "MAITopicSubscriptionsEditMutation", null, null, "genai-intents-android", PIN.A00, -903094299, 0, 404436223L, 404436223L, false));
        c49270Oh7.A00 = A0Q;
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
