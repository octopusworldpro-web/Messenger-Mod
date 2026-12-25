package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JKY implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(JKY jky) {
        C1M5 c1m5 = jky.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("EbPinReminderUpdateLastPinValidatedTimestampResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(jky.A01, new C1KF(C34613Hqp.class, "EbPinReminderUpdateLastPinValidatedTimestamp", null, null, "encrypted-backups-android", C38179Jeu.A00, 1702455928, 0, 2721421637L, 2721421637L, false));
        jky.A00 = A0Q;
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
