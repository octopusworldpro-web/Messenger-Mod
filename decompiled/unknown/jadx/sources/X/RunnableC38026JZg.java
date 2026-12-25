package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.JZg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38026JZg implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSettingsExperimentSettingsHandler$updateFutureForExperimentSettingsFetch$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C32476Gvt A01;
    public final /* synthetic */ SettableFuture A02;
    public final /* synthetic */ String A03;

    public RunnableC38026JZg(FbUserSession fbUserSession, C32476Gvt c32476Gvt, SettableFuture settableFuture, String str) {
        this.A02 = settableFuture;
        this.A01 = c32476Gvt;
        this.A00 = fbUserSession;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SettableFuture settableFuture = this.A02;
        C32476Gvt c32476Gvt = this.A01;
        FbUserSession fbUserSession = this.A00;
        String str = this.A03;
        PVK A0M = C5NC.A0M(fbUserSession);
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        A0M2.A06("page_id", str);
        C1K5 A0J = C5N9.A0J(A0M2, new C1K3(C34883HvB.class, "ThreadSettingsCommerceExperimentSettingsQuery", null, "fbandroid", C38268Jgd.A00, -1859461001, 0, 246334390L, 246334390L, false));
        A0J.A03.A01 = RequestPriority.INTERACTIVE;
        ((AbstractC62943Fu) A0J).A03 = 180000L;
        A0J.A06(180000L);
        C1F2 c1f2 = C1F2.A01;
        settableFuture.setFuture(C2R7.A01(AbstractC123546Bx.A00(C36P.A01(A0M, A0J, c1f2)), c1f2, new C57986Shi(c32476Gvt, 35)));
    }
}
