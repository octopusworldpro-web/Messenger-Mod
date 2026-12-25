package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.kl9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107417kl9 implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C107417kl9 c107417kl9) {
        C1M5 c1m5 = c107417kl9.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("CreateMEmuProfileResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c107417kl9.A01, new C1KF(C104258jau.class, "CreateMEmuProfile", null, null, "genai-imagine-android", C107939kuy.A00, 1225979805, 0, 1941315421L, 1941315421L, false));
        c107417kl9.A00 = A0Q;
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
