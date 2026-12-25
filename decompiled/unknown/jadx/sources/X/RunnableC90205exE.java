package X;

import com.facebook.messaging.notify.backgroundaccount.model.BackgroundAccountReplyReminderNotification;
import com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.pushdatahandler.BackgroundAccountReplyReminderPushDataHandlerImpl;

/* renamed from: X.exE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90205exE implements Runnable {
    public static final String __redex_internal_original_name = "BackgroundAccountReplyReminderPushDataHandlerImpl$generateNotification$1";
    public final /* synthetic */ BackgroundAccountReplyReminderNotification A00;
    public final /* synthetic */ BackgroundAccountReplyReminderPushDataHandlerImpl A01;

    public RunnableC90205exE(BackgroundAccountReplyReminderNotification backgroundAccountReplyReminderNotification, BackgroundAccountReplyReminderPushDataHandlerImpl backgroundAccountReplyReminderPushDataHandlerImpl) {
        this.A01 = backgroundAccountReplyReminderPushDataHandlerImpl;
        this.A00 = backgroundAccountReplyReminderNotification;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BackgroundAccountReplyReminderPushDataHandlerImpl backgroundAccountReplyReminderPushDataHandlerImpl = this.A01;
        ((C47982de) AbstractC57802wV.A03(backgroundAccountReplyReminderPushDataHandlerImpl.A00, 17655)).A04(backgroundAccountReplyReminderPushDataHandlerImpl.A01, this.A00);
    }
}
