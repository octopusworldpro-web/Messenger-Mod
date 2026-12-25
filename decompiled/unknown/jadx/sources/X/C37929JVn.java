package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;

/* renamed from: X.JVn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37929JVn implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ C22423B7e A03;
    public final /* synthetic */ C20417A2e A04;
    public final /* synthetic */ MessagingNotification A05;
    public final /* synthetic */ InterfaceC71780YoH A06;
    public final /* synthetic */ String A07;

    public C37929JVn(FbUserSession fbUserSession, Message message, C22423B7e c22423B7e, C20417A2e c20417A2e, MessagingNotification messagingNotification, InterfaceC71780YoH interfaceC71780YoH, String str, int i) {
        this.A02 = message;
        this.A04 = c20417A2e;
        this.A01 = fbUserSession;
        this.A05 = messagingNotification;
        this.A00 = i;
        this.A07 = str;
        this.A03 = c22423B7e;
        this.A06 = interfaceC71780YoH;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        C65054Vlt.A13(th);
        String str2 = this.A02.A1m;
        C15700sj.A0H("MediaPreviewUpdater", C0PJ.A0c("Couldn't fetch FileData for message: ", str2), th);
        ((MobileConfigUnsafeContext) this.A06).EhA(36314068746772265L);
        C20417A2e c20417A2e = this.A04;
        C97694sw A00 = C20417A2e.A00(c20417A2e);
        FbUserSession fbUserSession = this.A01;
        MessagingNotification messagingNotification = this.A05;
        A00.A0L(fbUserSession, messagingNotification, "media_preview_failure", th.toString());
        C27291bU c27291bU = c20417A2e.A07;
        PushProperty pushProperty = messagingNotification.A03;
        String str3 = null;
        if (pushProperty != null) {
            str = pushProperty.A0A;
            str3 = pushProperty.A0C;
        } else {
            str = null;
        }
        c27291bU.Eg7("notif_processing", C0PJ.A1F("Notification dropped (Message preview can't fetch file data for message: ", str2, "\"), messageId:", str, ", notificationId:", str3));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        C22423B7e c22423B7e = (C22423B7e) obj;
        if (c22423B7e == null) {
            String str2 = this.A02.A1m;
            C15700sj.A0E("MediaPreviewUpdater", C0PJ.A0c("null FileData for message: ", str2));
            C20417A2e c20417A2e = this.A04;
            C97694sw A00 = C20417A2e.A00(c20417A2e);
            FbUserSession fbUserSession = this.A01;
            MessagingNotification messagingNotification = this.A05;
            A00.A0L(fbUserSession, messagingNotification, "media_preview_failure", "null FileData for message");
            C27291bU c27291bU = c20417A2e.A07;
            PushProperty pushProperty = messagingNotification.A03;
            String str3 = null;
            if (pushProperty != null) {
                str = pushProperty.A0A;
                str3 = pushProperty.A0C;
            } else {
                str = null;
            }
            c27291bU.Eg7("notif_processing", C0PJ.A1F("Notification dropped (Message preview null FileData for message: ", str2, "\"), messageId:", str, ", notificationId:", str3));
            return;
        }
        C20417A2e c20417A2e2 = this.A04;
        C20417A2e.A02(c20417A2e2);
        FbUserSession fbUserSession2 = this.A01;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341057584570242L)) {
            C20417A2e.A01(fbUserSession2, this.A02, c22423B7e, c20417A2e2, this.A05, this.A07, this.A00);
            return;
        }
        Handler A002 = ((C59012yd) c20417A2e2.A01.DrS()).A00(EnumC58362xS.A06, "MediaPreviewUpdater");
        JaF jaF = new JaF(fbUserSession2, this.A02, this.A03, c20417A2e2, this.A05, this.A07, this.A00);
        C20417A2e.A02(c20417A2e2);
        A002.postDelayed(jaF, MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622532561339698L));
    }
}
