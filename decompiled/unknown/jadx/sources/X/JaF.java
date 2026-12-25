package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes8.dex */
public final class JaF implements Runnable {
    public static final String __redex_internal_original_name = "MediaPreviewUpdater$maybeAddMediaPreview$1$onSuccess$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ C22423B7e A03;
    public final /* synthetic */ C20417A2e A04;
    public final /* synthetic */ MessagingNotification A05;
    public final /* synthetic */ String A06;

    public JaF(FbUserSession fbUserSession, Message message, C22423B7e c22423B7e, C20417A2e c20417A2e, MessagingNotification messagingNotification, String str, int i) {
        this.A04 = c20417A2e;
        this.A01 = fbUserSession;
        this.A02 = message;
        this.A05 = messagingNotification;
        this.A03 = c22423B7e;
        this.A00 = i;
        this.A06 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C20417A2e c20417A2e = this.A04;
        FbUserSession fbUserSession = this.A01;
        Message message = this.A02;
        MessagingNotification messagingNotification = this.A05;
        C20417A2e.A01(fbUserSession, message, this.A03, c20417A2e, messagingNotification, this.A06, this.A00);
    }
}
