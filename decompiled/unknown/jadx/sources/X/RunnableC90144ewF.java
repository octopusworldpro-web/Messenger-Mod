package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.ewF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90144ewF implements Runnable {
    public static final String __redex_internal_original_name = "LithoRootUITracker$onAttachedToWindow$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C98574uY A01;

    public RunnableC90144ewF(FbUserSession fbUserSession, C98574uY c98574uY) {
        this.A01 = c98574uY;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98574uY c98574uY = this.A01;
        C82630ciB A00 = C82633ciE.A00.A00(c98574uY);
        if (A00 != null) {
            FbUserSession fbUserSession = this.A00;
            C1027958g c1027958g = c98574uY.A04;
            C85653dbq c85653dbq = c98574uY.A03;
            boolean A1U = AbstractC213719y.A1U(fbUserSession, c85653dbq);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("hierarchy_json", AbstractC213519w.A0u(AbstractC85285dVl.A00(A00)));
            A0M.A06("hierarchy_platform", "ANDROID");
            View view = (View) A00.A03;
            A0M.A05("hierarchy_screen_width", Integer.valueOf(AbstractC82627ci8.A00(view).width()));
            A0M.A05("hierarchy_screen_height", Integer.valueOf(AbstractC82627ci8.A00(view).height()));
            C1K3 c1k3 = new C1K3(C82960cnV.class, "FDSAdoptionViewerQuery", null, "fbandroid", JeK.A00, -1575053716, A1U ? 1 : 0, 1037566202L, 1037566202L, A1U);
            c1k3.A00 = A0M;
            SettableFuture A0V = C5NC.A0V(AbstractC32167Gq2.A0I(c1k3, new C1FV(), 110746355), fbUserSession);
            C1GT.A0F(c1027958g.A01, new C89469ekw(c85653dbq, 1), A0V);
        }
    }
}
