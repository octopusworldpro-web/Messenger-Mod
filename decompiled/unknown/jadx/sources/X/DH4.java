package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* loaded from: classes6.dex */
public final class DH4 {
    public void A00(FbUserSession fbUserSession, long j, long j2, String str) {
        C57742wP A02 = C57742wP.A02(17932);
        String valueOf = String.valueOf(j);
        String valueOf2 = String.valueOf(j2);
        C23461Jn c23461Jn = new C23461Jn(valueOf2, str, Collections.singletonList(new C23461Jn(valueOf2, valueOf, str, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER)));
        C009504z A01 = GraphQlCallInput.A02.A01();
        A01.A0J(c23461Jn.A04(), "ms_payload");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A01, A0M, "data");
        C1GT.A0F(A02, new C26821DfP(5), C5NC.A0V(C5N9.A0K(A0M, new C1KF(C24553C7j.class, "MessengerScreenTimeSyncMutation", null, "data", "fbandroid", C27190Dnh.A00, -301068415, 384, 3727167090L, 3727167090L, false)), fbUserSession));
    }
}
