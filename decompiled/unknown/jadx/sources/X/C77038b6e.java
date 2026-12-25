package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.b6e, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77038b6e implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C77038b6e c77038b6e) {
        C1M5 c1m5 = c77038b6e.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("InitiateTokenToDeviceBindingResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c77038b6e.A01, new C1KF(Z6I.class, "InitiateTokenToDeviceBinding", null, null, "fbpay-android", PIL.A00, -1736083831, 0, 2877954838L, 2877954838L, false));
        c77038b6e.A00 = A0Q;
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
