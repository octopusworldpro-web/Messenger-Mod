package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.notify.MessengerStoriesFailedToUploadNotification;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.SDz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57027SDz implements Runnable {
    public static final String __redex_internal_original_name = "SendFailureNotifier$maybeNotifyUserAboutRetryFailure$1";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C55093RKb A01;

    public RunnableC57027SDz(Message message, C55093RKb c55093RKb) {
        this.A01 = c55093RKb;
        this.A00 = message;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r0 != null) goto L14;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        C55093RKb c55093RKb = this.A01;
        Message message = this.A00;
        String str2 = message.A1x;
        if (str2 == null) {
            C15700sj.A0F("SendFailureNotifier", "offlineThreadingId is null");
            return;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1L);
        MediaResource A0a = A0I.hasNext() ? C5N9.A0a(A0I) : null;
        if (A0a != null) {
            android.net.Uri uri = A0a.A0G;
            if (uri != null) {
                str = String.valueOf(uri);
            } else if (A0a.A0R == EnumC135206qh.A0F) {
                str = A0a.A0H.toString();
            }
            c55093RKb.A0C.A04(c55093RKb.A01, new MessengerStoriesFailedToUploadNotification(str2, "", str));
        }
        str = "";
        c55093RKb.A0C.A04(c55093RKb.A01, new MessengerStoriesFailedToUploadNotification(str2, "", str));
    }
}
