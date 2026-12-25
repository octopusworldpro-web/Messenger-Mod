package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class J8V {
    public static final ListenableFuture A00(FbUserSession fbUserSession, ImmutableList immutableList, long j) {
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        WMI wmi = new WMI(String.valueOf(j), immutableList);
        wmi.A0D("actor_id", str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        return AbstractC32166Gq1.A0m(A0M, new C1KF(C34754Ht6.class, "MessengerGroupInviteApprovalsMutation", null, "input", "fbandroid", C38345Jht.A00, -2083971635, 384, 1008461339L, 1008461339L, false), C5NB.A0T(fbUserSession));
    }

    public static final ListenableFuture A01(FbUserSession fbUserSession, Integer num, String str, String str2, long j) {
        String str3 = ((FbUserSessionImpl) fbUserSession).A00;
        String str4 = num.intValue() != 0 ? "DENY" : "ACCEPT";
        String valueOf = String.valueOf(j);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "actor_id");
        C009504z.A01(A0H, str4, PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
        C009504z.A01(A0H, valueOf, "thread_fbid");
        C009504z.A01(A0H, str, "user_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "surface");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        return AbstractC32166Gq1.A0m(A0K, new C1KF(C34753Ht5.class, "MessengerGroupInviteApprovalMutation", null, "input", "fbandroid", C38344Jhs.A00, 729670480, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1273529334L, 1273529334L, false), C5NB.A0T(fbUserSession));
    }
}
