package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* renamed from: X.Ja7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38050Ja7 implements Runnable {
    public static final String __redex_internal_original_name = "BackgroundAccountNotificationEligibilityChecker$checkShouldShowBackgroundAccountNotificationWithRetries$2";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ J1K A02;
    public final /* synthetic */ MessagingNotification A03;
    public final /* synthetic */ Runnable A04;
    public final /* synthetic */ String A05;

    public RunnableC38050Ja7(Context context, FbUserSession fbUserSession, J1K j1k, MessagingNotification messagingNotification, Runnable runnable, String str) {
        this.A02 = j1k;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A05 = str;
        this.A03 = messagingNotification;
        this.A04 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        J1K j1k = this.A02;
        FbUserSession fbUserSession = this.A01;
        j1k.A00(this.A00, fbUserSession, this.A03, this.A04, this.A05);
    }
}
