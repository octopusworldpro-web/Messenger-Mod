package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class LfC {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C42349LXz A02;
    public final /* synthetic */ M1D A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ boolean A05;

    public LfC(Context context, FbUserSession fbUserSession, C42349LXz c42349LXz, M1D m1d, ThreadSummary threadSummary, boolean z) {
        this.A00 = context;
        this.A03 = m1d;
        this.A04 = threadSummary;
        this.A01 = fbUserSession;
        this.A05 = z;
        this.A02 = c42349LXz;
    }

    public void A00() {
        Context context = this.A00;
        M1D m1d = this.A03;
        C42581Lfy c42581Lfy = (C42581Lfy) m1d.A06.DrS();
        ThreadSummary threadSummary = this.A04;
        C69548Xqs c69548Xqs = new C69548Xqs(context, c42581Lfy.A00.getString(2132020428));
        c69548Xqs.AWX();
        FbUserSession fbUserSession = this.A01;
        String A0x = C5NA.A0x(threadSummary.A0f);
        boolean z = this.A05;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        String str2 = z ? "APPROVALS" : "OPEN";
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "actor_id");
        C009504z.A01(A0H, str2, "mode");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0x, "thread_fbid");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1GT.A0G(m1d.A07, new C44039MOc(this.A02, c69548Xqs, 15), AbstractC32166Gq1.A0m(A0K, new C1KF(KYH.class, "ChangeGroupApprovalModeSetting", null, "input", "fbandroid", MZ5.A00, 243816297, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 3112355405L, 3112355405L, false), C5NB.A0T(fbUserSession)));
    }
}
