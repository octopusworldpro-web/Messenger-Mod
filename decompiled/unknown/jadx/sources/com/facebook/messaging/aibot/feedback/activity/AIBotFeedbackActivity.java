package com.facebook.messaging.aibot.feedback.activity;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC65322Vqi;
import X.C13Y;
import X.C58122x2;
import X.C5NA;
import X.XVZ;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;

/* loaded from: classes13.dex */
public final class AIBotFeedbackActivity extends FbFragmentActivity {
    public final C13Y A00 = C5NA.A0O();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        AbstractC65322Vqi.A00(this);
        FbUserSession A0K = ((C58122x2) AbstractC213519w.A0l(this.A00)).A0K(this);
        Bundle A05 = AbstractC23095Bad.A05(this);
        AiBotFeedbackParams aiBotFeedbackParams = A05 != null ? (AiBotFeedbackParams) A05.getParcelable(AbstractC166098Op.A00(1337)) : null;
        Bundle A052 = AbstractC23095Bad.A05(this);
        ThreadKey threadKey = A052 != null ? (ThreadKey) A052.getParcelable("thread_key") : null;
        Bundle A053 = AbstractC23095Bad.A05(this);
        Boolean valueOf = A053 != null ? Boolean.valueOf(A053.getBoolean(AbstractC166098Op.A00(1706))) : null;
        if (aiBotFeedbackParams == null || valueOf == null) {
            return;
        }
        new XVZ().A02(this, A0K, threadKey, aiBotFeedbackParams, true, valueOf.booleanValue());
    }
}
