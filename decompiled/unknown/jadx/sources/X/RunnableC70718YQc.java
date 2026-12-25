package X;

import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.notifications.richresponse.handler.RichResponseNotificationHandlerImpl;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.YQc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70718YQc implements Runnable {
    public static final String __redex_internal_original_name = "RichResponseNotificationHandlerImpl$displayNotification$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ PendingIntent A01;
    public final /* synthetic */ PendingIntent A02;
    public final /* synthetic */ MessengerRichResponseNotification A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ RichResponseNotificationHandlerImpl A05;
    public final /* synthetic */ MessagingNotification A06;
    public final /* synthetic */ ListenableFuture A07;
    public final /* synthetic */ ListenableFuture A08;

    public RunnableC70718YQc(PendingIntent pendingIntent, PendingIntent pendingIntent2, MessengerRichResponseNotification messengerRichResponseNotification, ThreadKey threadKey, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, MessagingNotification messagingNotification, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, int i) {
        this.A07 = listenableFuture;
        this.A08 = listenableFuture2;
        this.A05 = richResponseNotificationHandlerImpl;
        this.A00 = i;
        this.A03 = messengerRichResponseNotification;
        this.A01 = pendingIntent;
        this.A02 = pendingIntent2;
        this.A04 = threadKey;
        this.A06 = messagingNotification;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C05040Ox A00;
        Bitmap bitmap = (Bitmap) AbstractC92464j8.A00(this.A07);
        ThreadSummary threadSummary = (ThreadSummary) AbstractC92464j8.A00(this.A08);
        AnonymousClass696 anonymousClass696 = new AnonymousClass696();
        RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl = this.A05;
        FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
        Context context = richResponseNotificationHandlerImpl.A00;
        int i = this.A00;
        MessengerRichResponseNotification messengerRichResponseNotification = this.A03;
        AnonymousClass698 A02 = anonymousClass696.A02(context, fbUserSession, threadSummary, messengerRichResponseNotification, i);
        A02.A0K(messengerRichResponseNotification.A04);
        A02.A0J(messengerRichResponseNotification.A03);
        A02.A0N(this.A01);
        A02.A0C(this.A02);
        ((C0JO) A02).A04 = 1;
        A02.A0M(true);
        ThreadKey threadKey = this.A04;
        if (threadKey != null) {
            Optional optional = richResponseNotificationHandlerImpl.A0I;
            if (AbstractC65050Vlo.A1a(optional) && ((C4QL) optional.get()).A05(threadKey) && (A00 = ((C20425A2n) AbstractC213519w.A0l(richResponseNotificationHandlerImpl.A0B)).A00(context, fbUserSession, threadKey, messengerRichResponseNotification)) != null) {
                A02.A0P(A00);
            }
            if (AbstractC65050Vlo.A1a(optional) && ((C4QL) optional.get()).A05(threadKey)) {
                A02.A0P(((C20425A2n) AbstractC213519w.A0l(richResponseNotificationHandlerImpl.A0B)).A01(context, fbUserSession, threadKey, messengerRichResponseNotification, AbstractC166118Or.A1U(C5NB.A0Y(richResponseNotificationHandlerImpl.A0G), 72341804910126681L)));
            }
        }
        ((C201709wf) AbstractC213519w.A0l(richResponseNotificationHandlerImpl.A0C)).A00(A02, threadKey, new C1611882r(), null);
        RichResponseNotificationHandlerImpl.A06(bitmap, A02, (MessengerRichResponseNotification) this.A06, threadSummary, richResponseNotificationHandlerImpl, i);
    }
}
