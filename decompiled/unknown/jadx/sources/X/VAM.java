package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class VAM implements Runnable {
    public static final String __redex_internal_original_name = "KidThreadBannerNotificationsManager$updateNotification$BannerFetchRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C70O A01;

    @NeverInline
    public VAM(FbUserSession fbUserSession, C70O c70o) {
        this.A01 = c70o;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public void run() {
        C70O c70o = this.A01;
        FbUserSession fbUserSession = this.A00;
        ImmutableList immutableList = C70O.A0B;
        User user = c70o.A02;
        if (user != null) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("userid", KD9.A0r(user));
            SettableFuture A00 = C36P.A00(C5NC.A0M(fbUserSession), AbstractC27622Dw2.A0U(A0M, new C1K3(C59523TJe.class, "NeoApprovedConnectionRequestsQuery", null, "fbandroid", C63940VKy.A00, -743560936, 0, 219287918L, 219287918L, false), false));
            V15 v15 = new V15();
            C13Y c13y = c70o.A08;
            C1GT.A0F(c13y, new C59092T2o(c70o, 2), AbstractRunnableC42802Ie.A03(v15, A00, AbstractC213719y.A10(c13y)));
        }
    }
}
