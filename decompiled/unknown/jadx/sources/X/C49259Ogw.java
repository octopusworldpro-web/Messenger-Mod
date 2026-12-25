package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.Ogw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49259Ogw implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C49259Ogw c49259Ogw) {
        C1M5 c1m5 = c49259Ogw.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("GenAIEditUploadAuthenticImageMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c49259Ogw.A01, new C1KF(NJ1.class, "GenAIEditUploadAuthenticImageMutation", null, null, "genai-imagine-android", PI8.A00, -2035039191, 0, 2420489824L, 2420489824L, false));
        c49259Ogw.A00 = A0Q;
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
