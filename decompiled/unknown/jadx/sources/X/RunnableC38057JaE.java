package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.nativepagereply.notification.directreply.PageMessageNotificationDirectReplyIntentHandler;
import com.facebook.messaging.service.model.SendMessageMethodParams;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.JaE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38057JaE implements Runnable {
    public static final String __redex_internal_original_name = "PageMessageNotificationDirectReplyIntentHandler$sendMessageAsync$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ PageMessageNotificationDirectReplyIntentHandler A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public RunnableC38057JaE(FbUserSession fbUserSession, Message message, PageMessageNotificationDirectReplyIntentHandler pageMessageNotificationDirectReplyIntentHandler, String str, String str2, String str3, boolean z) {
        this.A02 = pageMessageNotificationDirectReplyIntentHandler;
        this.A00 = fbUserSession;
        this.A01 = message;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = str3;
        this.A06 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PageMessageNotificationDirectReplyIntentHandler pageMessageNotificationDirectReplyIntentHandler = this.A02;
        FbUserSession fbUserSession = this.A00;
        Message message = this.A01;
        String str = this.A04;
        String str2 = this.A05;
        String str3 = this.A03;
        boolean z = this.A06;
        C86604Um c86604Um = new C86604Um();
        try {
            SendMessageMethodParams sendMessageMethodParams = new SendMessageMethodParams();
            sendMessageMethodParams.A00 = message;
            sendMessageMethodParams.A01 = null;
            sendMessageMethodParams.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MessengerAccountInfo B1G = ((InterfaceC57518SZp) AbstractC213519w.A0l(pageMessageNotificationDirectReplyIntentHandler.A04)).B1G(str);
            if (B1G == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str4 = B1G.A04;
            if (str4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c86604Um.A06 = str4;
            C29631fa c29631fa = (C29631fa) AbstractC213519w.A0l(pageMessageNotificationDirectReplyIntentHandler.A09);
            AbstractC213619x.A1O(pageMessageNotificationDirectReplyIntentHandler.A08);
            c29631fa.A05(fbUserSession, null, new C37717JMu(fbUserSession), c86604Um, sendMessageMethodParams);
            Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0h);
            A05.putExtra("action", str3);
            A05.putExtra("message_sent_result", true);
            ((InterfaceC57546SaM) AbstractC213519w.A0l(pageMessageNotificationDirectReplyIntentHandler.A03)).GEI(A05);
        } catch (Exception unused) {
            if (z) {
                ListenableFuture A04 = ((C126486We) AbstractC21971Cx.A06(fbUserSession, 49370)).A04("FORCED_SERVER_FETCH");
                C1GT.A0F(pageMessageNotificationDirectReplyIntentHandler.A02, new JVf(fbUserSession, pageMessageNotificationDirectReplyIntentHandler, str, str2, str3), A04);
            }
        }
    }
}
