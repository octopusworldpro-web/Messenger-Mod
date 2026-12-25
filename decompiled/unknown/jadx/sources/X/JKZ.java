package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JKZ implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(JKZ jkz) {
        C1M5 c1m5 = jkz.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("EbPinReminderUpdateLatestImpressionTimestampResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(jkz.A01, new C1KF(C34614Hqq.class, "EbPinReminderUpdateLatestImpressionTimestamp", null, null, "encrypted-backups-android", C38180Jev.A00, 8482522, 0, 2257218902L, 2257218902L, false));
        jkz.A00 = A0Q;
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
