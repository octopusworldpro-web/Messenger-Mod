package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lit, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42708Lit {
    public static final ListenableFuture A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A0v(fbUserSession);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, KD9.A0f(threadKey), "thread_id");
        PVK A0T = C5NB.A0T(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "data");
        return AbstractC32166Gq1.A0m(A0M, new C1KF(C40287KZq.class, "ResetChannelInviteLinkMutation", null, "data", "fbandroid", MY9.A00, -488025089, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2835370098L, 2835370098L, false), A0T);
    }

    public static final ListenableFuture A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(fbUserSession);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "community_id");
        PVK A0T = C5NB.A0T(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "data");
        return AbstractC32166Gq1.A0m(A0M, new C1KF(C40291KZu.class, "ResetCommunityInviteLinkMutation", null, "data", "fbandroid", MYA.A00, 1775827671, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 3255956732L, 3255956732L, false), A0T);
    }
}
