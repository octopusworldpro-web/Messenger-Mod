package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public abstract class LLF {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        AbstractC23096Bae.A1A(0, fbUserSession, threadKey, str);
        if (threadKey.A1G()) {
            C134366p4 c134366p4 = new C134366p4();
            C134366p4.A00(C2V3.A00, fbUserSession, CallerContext.A0A("DailyGameChallengeGroupInviter"), c134366p4, threadKey).A04(new M8C(fbUserSession, threadKey, str2, str));
        }
    }
}
