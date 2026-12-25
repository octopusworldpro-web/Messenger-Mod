package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Icn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36218Icn extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(115164);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        String str;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        if (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null || (str = (String) interstitialTriggerContext.A00.get("target_user_id")) == null) {
            return A1U;
        }
        C37268Ixn c37268Ixn = (C37268Ixn) this.A00.DrS();
        String str2 = contextualFilter._value;
        C65054Vlt.A0v(str2);
        C21391Aa A06 = AbstractC61813Au.A06(((C1JK) AbstractC213519w.A0l(c37268Ixn.A02)).A03(fbUserSession, C1AZ.A0B, "mib_inbox/thread_view_client_qp_filters/", A1U).A0B("has_expected_friendship_status/").A0B(str).A0B("/"), str2);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        SettableFuture A0V = C5NC.A0V(C5N9.A0J(A0M, new C1K3(IIW.class, "MiBUserFriendshipStatusQuery", null, "fbandroid", C38502JkQ.A00, -1220612124, A1U ? 1 : 0, 637962211L, 637962211L, A1U)), fbUserSession);
        C1GT.A0F(c37268Ixn.A01, new H11(A06, A0V, c37268Ixn, str2, A1U ? 1 : 0), A0V);
        return AbstractC213719y.A0U(c37268Ixn.A00).BJQ(A06, A1U);
    }
}
