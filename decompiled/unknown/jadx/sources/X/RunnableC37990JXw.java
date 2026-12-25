package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messageexpiration.appjob.MessageExpirationHandler;

/* renamed from: X.JXw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37990JXw implements Runnable {
    public static final String __redex_internal_original_name = "MessageExpirationHandler$onForegroundAppJob$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MessageExpirationHandler A01;

    public RunnableC37990JXw(FbUserSession fbUserSession, MessageExpirationHandler messageExpirationHandler) {
        this.A01 = messageExpirationHandler;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessageExpirationHandler messageExpirationHandler = this.A01;
        C13Y c13y = messageExpirationHandler.A02;
        ((ONA) AbstractC213519w.A0l(c13y)).A02(C0PC.A04, C0PC.A0C);
        FbUserSession fbUserSession = this.A00;
        if (MessageExpirationHandler.A00(fbUserSession, messageExpirationHandler)) {
            ((C42672Hr) AbstractC21971Cx.A05(fbUserSession, 17370)).A04(C0PC.A08);
        }
        ((ONA) AbstractC213519w.A0l(c13y)).A01();
    }
}
