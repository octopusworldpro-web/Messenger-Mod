package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* loaded from: classes9.dex */
public final class LIQ {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public User A06;

    public final void A00(ThreadKey threadKey, Integer num) {
        if (num == C0PC.A00) {
            AbstractC213619x.A1O(this.A02);
            C9qG.A06(null, EnumC47832dB.A0Y, EnumC47842dE.A1L, this.A01, false);
        }
        ((KG2) AbstractC213519w.A0l(this.A04)).A04(this.A00, this.A01, threadKey, this.A06, new ContextualProfileLoggingData(threadKey, RegularImmutableMap.A03, "thread_view_profile", "button", false));
    }
}
