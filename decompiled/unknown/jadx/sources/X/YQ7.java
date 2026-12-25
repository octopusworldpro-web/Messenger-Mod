package X;

import android.app.PendingIntent;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bizrtc.model.PageIncomingCallNotification;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes13.dex */
public final class YQ7 implements Runnable {
    public static final String __redex_internal_original_name = "PageIncomingCallNotificationHandler$getAutoStopRunnable$1";
    public final /* synthetic */ PendingIntent A00;
    public final /* synthetic */ PendingIntent A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ PageIncomingCallNotification A04;
    public final /* synthetic */ C69518XqL A05;

    public YQ7(PendingIntent pendingIntent, PendingIntent pendingIntent2, Context context, FbUserSession fbUserSession, PageIncomingCallNotification pageIncomingCallNotification, C69518XqL c69518XqL) {
        this.A05 = c69518XqL;
        this.A03 = fbUserSession;
        this.A04 = pageIncomingCallNotification;
        this.A02 = context;
        this.A00 = pendingIntent;
        this.A01 = pendingIntent2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C69518XqL c69518XqL = this.A05;
        FbUserSession fbUserSession = this.A03;
        PageIncomingCallNotification pageIncomingCallNotification = this.A04;
        c69518XqL.A06(this.A00, this.A01, this.A02, fbUserSession, pageIncomingCallNotification, C0PC.A0C, FilterIds.VIDEO_TEST_EFFECT);
    }
}
