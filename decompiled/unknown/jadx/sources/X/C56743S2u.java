package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.zero.zerobalance.ZeroBalanceResultForPreFetchRecommendationsController;

/* renamed from: X.S2u, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56743S2u implements InterfaceC101278iip {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ZeroBalanceResultForPreFetchRecommendationsController A01;
    public final /* synthetic */ String A02;

    public C56743S2u(FbUserSession fbUserSession, ZeroBalanceResultForPreFetchRecommendationsController zeroBalanceResultForPreFetchRecommendationsController, String str) {
        this.A02 = str;
        this.A00 = fbUserSession;
        this.A01 = zeroBalanceResultForPreFetchRecommendationsController;
    }

    @Override // X.InterfaceC101278iip
    public void FaV(C95998gon c95998gon, boolean z) {
        if (c95998gon != null) {
            String str = c95998gon.A02;
            if (str.isEmpty()) {
                return;
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("encrypted_subno", str);
            A0M.A06("trigger", this.A02);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40531Kdn.class, "PrefetchRecommendationsQuery", null, "fbandroid", C91075fEa.A00, 536573525, 0, 2209818982L, 2209818982L, false));
            FbUserSession fbUserSession = this.A00;
            C40003KNy c40003KNy = new C40003KNy(fbUserSession, this, 4);
            C5NC.A0M(fbUserSession).Auf(new C77008b6A(this, c40003KNy, 11), new C71907Yqp(c40003KNy, this, 10), A0J, C1F2.A01);
        }
    }
}
