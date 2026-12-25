package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Ico, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36219Ico extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(115164);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        if (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null || (str = (String) interstitialTriggerContext.A00.get("target_user_id")) == null) {
            return false;
        }
        C37268Ixn c37268Ixn = (C37268Ixn) this.A00.DrS();
        C21391Aa A06 = AbstractC61813Au.A06(((C1JK) AbstractC213519w.A0l(c37268Ixn.A02)).A03(fbUserSession, C1AZ.A0B, "mib_inbox/thread_view_client_qp_filters/", false).A0B("meets_ml_threshold/"), str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        SettableFuture A0V = C5NC.A0V(C5N9.A0J(A0M, new C1K3(IIU.class, "MiBMLTargetingShouldSeeFriendshipQPQuery", null, "fbandroid", C38501JkP.A00, -1800990711, 0, 1285187258L, 1285187258L, false)), fbUserSession);
        C1GT.A0F(c37268Ixn.A01, new H10(2, A0V, A06, c37268Ixn), A0V);
        return AbstractC213719y.A0U(c37268Ixn.A00).BJQ(A06, false);
    }
}
