package X;

import android.app.Notification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.survey.model.MessagingNotificationSurveyData;

/* renamed from: X.JaI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38060JaI implements Runnable {
    public static final String __redex_internal_original_name = "MessengerNotificationAndroidSurveyReceiver$MessengerNotificationAndroidSurveyAction$onReceive$1";
    public final /* synthetic */ Notification A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ MessagingNotificationSurveyData A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public RunnableC38060JaI(Notification notification, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, MessagingNotificationSurveyData messagingNotificationSurveyData, String str, String str2, String str3) {
        this.A04 = messagingNotificationSurveyData;
        this.A01 = fbUserSession;
        this.A06 = str;
        this.A05 = str2;
        this.A00 = notification;
        this.A07 = str3;
        this.A02 = c13y;
        this.A03 = c13y2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C6OV) AbstractC213519w.A0l(this.A02)).A00(this.A04.A00, true);
        C13Y c13y = this.A03;
        C5R0 c5r0 = (C5R0) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.A01;
        String str = this.A06;
        c5r0.A07(this.A00, fbUserSession, null, str, Integer.parseInt(this.A05));
        ((C5R0) AbstractC213519w.A0l(c13y)).A05(fbUserSession, str, Integer.parseInt(this.A07));
    }
}
