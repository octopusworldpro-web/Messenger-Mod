package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.Xrl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69602Xrl implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C69602Xrl c69602Xrl) {
        C1M5 c1m5 = c69602Xrl.A00;
        if (c1m5 != null) {
            C15700sj.A0G("LabyrinthRepairMembershipHmacMutationResponse", AbstractC32164Gpz.A00(0));
            return c1m5;
        }
        C1KF c1kf = new C1KF(C72464Z5i.class, "LabyrinthRepairMembershipHmacMutation", null, null, C5N8.A00(6), YWQ.A00, -374194656, 0, 1912658791L, 1912658791L, false);
        c1kf.A00(c69602Xrl.A01);
        C1M5 c1m52 = new C1M5(c1kf);
        c69602Xrl.A00 = c1m52;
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
