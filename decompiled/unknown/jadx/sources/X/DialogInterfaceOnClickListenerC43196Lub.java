package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.marketplace.meetingplan.deeplink.RemoveMeetingPlanActivity;

/* renamed from: X.Lub, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43196Lub implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public DialogInterfaceOnClickListenerC43196Lub(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                FeedbackReportFragment feedbackReportFragment = (FeedbackReportFragment) this.A01;
                C43058LrK c43058LrK = feedbackReportFragment.A0A;
                if (c43058LrK == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession = feedbackReportFragment.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C43058LrK.A00(fbUserSession, c43058LrK, (L5W) this.A00, this.A02);
                return;
            case 1:
                C42492LdD c42492LdD = (C42492LdD) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                String str = this.A02;
                String str2 = ((FbUserSessionImpl) fbUserSession2).A02;
                String A0W = AbstractC213619x.A0W();
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "actor_id");
                C009504z.A01(A0H, A0W, "client_mutation_id");
                C009504z.A01(A0H, str, "listing_id");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "MESSENGER_BANNER", "surface");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                KDD.A17(A0K, new C1KF(KY1.class, "MarketplaceBannerArchiveMessagesMutation", null, "input", "fbandroid", C44266MYa.A00, 432744424, 96, 80573966L, 80573966L, false), fbUserSession2);
                c42492LdD.A00.DrS();
                C43136LtF.A00(fbUserSession2, C0PC.A0S, str);
                break;
            case 2:
                ((C42492LdD) this.A01).A00.DrS();
                C43136LtF.A00((FbUserSession) this.A00, C0PC.A0R, this.A02);
                break;
            default:
                RemoveMeetingPlanActivity removeMeetingPlanActivity = (RemoveMeetingPlanActivity) this.A01;
                String str3 = this.A02;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C13X c13x = removeMeetingPlanActivity.A00;
                if (c13x == null) {
                    C65054Vlt.A1C("meetingPlanGraphQLHelper");
                    throw C0PS.createAndThrow();
                }
                ((C37365Izh) c13x.DrS()).A00(fbUserSession3, new MAI(fbUserSession3, removeMeetingPlanActivity, removeMeetingPlanActivity), str3);
                return;
        }
        dialogInterface.dismiss();
    }
}
