package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class LdB {
    public final C13Y A00 = C57762wR.A00(66243);

    public final void A00(FbUserSession fbUserSession, Message message) {
        C65054Vlt.A13(message);
        ThreadKey threadKey = message.A0e;
        if (threadKey == null || AbstractC213719y.A1X(message.A1S, true) || ((C23444BiC) AbstractC21971Cx.A06(fbUserSession, 82065)).A00(message)) {
            return;
        }
        C13Y c13y = this.A00;
        if (((AN0) AbstractC213519w.A0l(c13y)).A03()) {
            AbstractC213619x.A1M(AN0.A00((AN0) AbstractC213519w.A0l(c13y)).edit(), C1ES.A05(threadKey), true);
        }
    }
}
