package com.facebook.analytics;

import X.AbstractC21971Cx;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.C13X;
import X.C2z9;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C58812yH;
import X.PTU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.flexiblesampling.BaseSamplingPolicyConfig;
import java.util.Set;

/* loaded from: classes2.dex */
public class NewAnalyticsSamplingPolicyConfig extends BaseSamplingPolicyConfig {
    public final Context A06;
    public final C13X A04 = new C57742wP(115408);
    public String A02 = null;
    public final C13X A05 = new C57742wP(16413);
    public Set A03 = AbstractC57802wV.A05(17850);
    public C13X A01 = new C57742wP(163853);
    public C13X A00 = new C57762wR(18165);

    public NewAnalyticsSamplingPolicyConfig(Context context) {
        this.A06 = context;
    }

    public static C2z9 A00(NewAnalyticsSamplingPolicyConfig newAnalyticsSamplingPolicyConfig) {
        PTU A0H;
        return (C2z9) ((newAnalyticsSamplingPolicyConfig.A02 == null || (A0H = ((AbstractC61783Aq) C57822wX.A01(17828)).A0H(newAnalyticsSamplingPolicyConfig.A02)) == null) ? C57822wX.A01(18142) : AbstractC21971Cx.A06(A0H, 18667));
    }

    @Override // com.facebook.flexiblesampling.BaseSamplingPolicyConfig
    public String A01() {
        FbUserSession A00;
        if (this.A02 == null || (A00 = (FbUserSession) ((AbstractC61783Aq) C57822wX.A01(17828)).A0H(this.A02)) == null) {
            A00 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(this.A06));
        }
        return ((FbUserSessionImpl) A00).A01;
    }
}
