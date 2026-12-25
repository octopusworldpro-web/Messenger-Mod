package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.6zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140286zl extends C7X0 {
    public ThreadSummary A00;
    public final C13Y A01 = new C57762wR(49443);

    public static final void A00(FbUserSession fbUserSession, C140286zl c140286zl) {
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        String str;
        String str2;
        ThreadKey threadKey;
        String A0z;
        ThreadSummary threadSummary = c140286zl.A00;
        if (threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null || (marketplaceThreadUserData = marketplaceThreadData.A00) == null || (str = marketplaceThreadUserData.A08) == null || (str2 = marketplaceThreadData.A05) == null || (threadKey = threadSummary.A0f) == null || (A0z = threadKey.A0z()) == null) {
            return;
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "buyer_id");
        C009504z.A01(A0H, str2, "for_sale_item_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0z, "thread_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C36P.A04(C5NC.A0M(fbUserSession), C5N9.A0K(A0K, new C1KF(C151777he.class, "MarketplaceC2CSendRatingRequestMutation", null, "input", "fbandroid", VKA.A00, -922108311, 384, 3529948459L, 3529948459L, false)));
    }

    public static final void A01(FbUserSession fbUserSession, C140286zl c140286zl, String str, String str2, String str3) {
        MarketplaceThreadData marketplaceThreadData;
        String str4;
        ThreadSummary threadSummary = c140286zl.A00;
        if (threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null || (str4 = marketplaceThreadData.A05) == null) {
            return;
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "REQUEST_RATING", "action");
        C009504z.A01(A0H, str2, "event");
        C009504z.A01(A0H, str4, "for_sale_item_id");
        C009504z.A01(A0H, "MESSENGER_BANNER", "surface");
        C009504z.A01(A0H, "MESSENGER_THREAD_VIEW", "referral_surface");
        C009504z.A01(A0H, str, "buyer_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str3, PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C36P.A04(C5NC.A0M(fbUserSession), C5N9.A0K(A0K, new C1KF(C151797hg.class, "MarketplaceC2CTransactionSellerCompactSurveyMutation", null, "input", "fbandroid", C89T.A00, -203774764, 384, 3084288108L, 3084288108L, false)));
    }

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028514;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        MarketplaceThreadData marketplaceThreadData;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(context, 1);
        Object obj = C02140Bc.A01(super.A00).A02(C86R.A00).A00;
        if (obj == null) {
            obj = false;
        }
        if (AnonymousClass001.A1T(obj)) {
            A01(fbUserSession, this, null, "IMPRESSION", null);
            String A04 = AbstractC43155Ltk.A04(this.A00);
            KE9 A042 = ((C72Y) this.A01.DrS()).A04(context);
            A042.A0P(AbstractC213719y.A0o(context, A04, 2132028516));
            A042.A04(2132028461);
            A042.A0G(new DialogInterfaceOnClickListenerC43187LuS(fbUserSession, this, 5), 2132022581);
            A042.A0F(new DialogInterfaceOnClickListenerC43187LuS(fbUserSession, this, 4), 2132022559);
            DialogInterfaceC65174Vo0 A0L = A042.A0L();
            A0L.setCanceledOnTouchOutside(false);
            A0L.show();
        } else {
            A00(fbUserSession, this);
        }
        ThreadSummary threadSummary = this.A00;
        String str = null;
        if (threadSummary != null && (marketplaceThreadData = threadSummary.A0i) != null) {
            str = marketplaceThreadData.A05;
        }
        C43136LtF.A00(fbUserSession, C0PC.A0G, str);
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "REQUEST_BUYER_RATING";
    }
}
