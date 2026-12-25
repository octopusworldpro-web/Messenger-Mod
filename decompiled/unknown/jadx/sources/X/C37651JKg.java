package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.JKg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37651JKg implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C37651JKg c37651JKg) {
        C1M5 c1m5 = c37651JKg.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("GenAIImagineVideoProjectMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c37651JKg.A01, new C1KF(IR4.class, "GenAIImagineVideoProjectMutation", null, "input", "genai-imagine-android", JfO.A00, -172109883, 128, 1761270212L, 1761270212L, false));
        c37651JKg.A00 = A0Q;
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
