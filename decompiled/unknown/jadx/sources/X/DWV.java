package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes6.dex */
public final class DWV implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(DWV dwv) {
        C1M5 c1m5 = dwv.A00;
        if (c1m5 != null) {
            C15700sj.A0G("EbPinReminderUpdateLastPinResetViaRemindersTimestampResponse", AbstractC32164Gpz.A00(0));
            return c1m5;
        }
        C1KF c1kf = new C1KF(C7V.class, "EbPinReminderUpdateLastPinResetViaRemindersTimestamp", null, null, C5N8.A00(6), C27167DnK.A00, -1052576586, 0, 2101450555L, 2101450555L, false);
        c1kf.A00(dwv.A01);
        C1M5 c1m52 = new C1M5(c1kf);
        dwv.A00 = c1m52;
        return c1m52;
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
