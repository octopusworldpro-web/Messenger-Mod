package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JKX implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(JKX jkx) {
        C1M5 c1m5 = jkx.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("EbPinReminderIncrementContinuousImpressionCountResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(jkx.A01, new C1KF(C34612Hqo.class, "EbPinReminderIncrementContinuousImpressionCount", null, null, "encrypted-backups-android", C38178Jet.A00, 1745839560, 0, 2034683122L, 2034683122L, false));
        jkx.A00 = A0Q;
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
