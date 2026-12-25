package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.JKh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37652JKh implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C37652JKh c37652JKh) {
        C1M5 c1m5 = c37652JKh.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("GenAIImagineVideoSceneMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c37652JKh.A01, new C1KF(IRA.class, "GenAIImagineVideoSceneMutation", null, "input", "genai-imagine-android", C38194JfP.A00, -1964227058, 128, 711708368L, 711708368L, false));
        c37652JKh.A00 = A0Q;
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
