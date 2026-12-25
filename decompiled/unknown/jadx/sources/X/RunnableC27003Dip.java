package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.Executor;

/* renamed from: X.Dip, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27003Dip implements Runnable {
    public static final String __redex_internal_original_name = "RtcBusinessCallingNuxEventHandler$onInboxVisible$task$1";
    public final /* synthetic */ C78423wZ A00;
    public final /* synthetic */ CzH A01;

    public RunnableC27003Dip(C78423wZ c78423wZ, CzH czH) {
        this.A01 = czH;
        this.A00 = c78423wZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CzH czH = this.A01;
        Context context = this.A00.A00;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("feature_name", "business_calling_nux");
        FbUserSession fbUserSession = czH.A00;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        A0M.A06("page_id", fbUserSessionImpl.A02);
        A0M.A06("admin_id", fbUserSessionImpl.A01);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C24613C9r.class, "BusinessCallingNUXImpressionQuery", null, "fbandroid", C27213Do7.A00, 2086259244, 0, 474088954L, 474088954L, false));
        A0J.A00 = C1D5.A02(fbUserSession);
        PVK A0T = C5NB.A0T(fbUserSession);
        C13Y c13y = czH.A01;
        C1GT.A0F(c13y, new C26822DfQ(context, 0), C36P.A01(A0T, A0J, (Executor) AbstractC213519w.A0l(c13y)));
    }
}
