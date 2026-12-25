package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.dU8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85187dU8 {
    public Context A00;
    public W4U A01;
    public W4U A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C82159cYk A07;

    public final void A00() {
        C82159cYk c82159cYk = this.A07;
        if (c82159cYk != null) {
            AbstractC213619x.A1O(this.A03);
            C87193e4M.A01(c82159cYk, new C88963ecK(this, 2));
        }
    }

    public final void A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C82159cYk c82159cYk = this.A07;
        if (c82159cYk != null) {
            W4U w4u = this.A01;
            if (w4u != null) {
                c82159cYk.A02(fbUserSession, w4u, null, null, (C65747Vxf) AbstractC213519w.A0l(this.A04), false);
            }
            LithoView lithoView = c82159cYk.A02;
            if (lithoView != null) {
                ((BaseMountingView) lithoView).A0P.A0D();
            }
            AbstractC213619x.A1O(this.A03);
            C87193e4M.A00(c82159cYk, null);
        }
    }

    public final void A02(FbUserSession fbUserSession, InterfaceC91448fL9 interfaceC91448fL9, String str, String str2, String str3) {
        C65054Vlt.A17(fbUserSession, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC51770PlM.A1Q(A0M, (C1MF) AbstractC213519w.A0l(this.A06));
        A0M.A06("app_id", str);
        A0M.A06("context_token_id", str2);
        A0M.A06("custom_params", str3);
        C1K5 A0L = C5NC.A0L(A0M, new C1K3(C83174cqx.class, "InstantGamesTournamentNTViewsQuery", null, "fbandroid", C91057fEI.A00, 1726764075, 0, 3908627032L, 3908627032L, false));
        A0L.A0B();
        A0L.A0I(false);
        SettableFuture A0V = C5NC.A0V(A0L, fbUserSession);
        C1GT.A0F(this.A05, new C81402cLf(interfaceC91448fL9, this, 21), A0V);
    }
}
