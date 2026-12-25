package X;

import android.app.Notification;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.events.notifications.EventReminderNotification;
import com.facebook.messaging.events.plugins.reminder.notificationhandler.EventReminderNotificationHandler;
import com.facebook.messaging.notify.type.MessagingNotification;

/* renamed from: X.Xtn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69722Xtn implements InterfaceC22874BSi {
    public final /* synthetic */ C0JO A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ EventReminderNotification A02;
    public final /* synthetic */ EventReminderNotificationHandler A03;

    public C69722Xtn(C0JO c0jo, FbUserSession fbUserSession, EventReminderNotification eventReminderNotification, EventReminderNotificationHandler eventReminderNotificationHandler) {
        this.A00 = c0jo;
        this.A03 = eventReminderNotificationHandler;
        this.A01 = fbUserSession;
        this.A02 = eventReminderNotification;
    }

    private final void A00(Bitmap bitmap) {
        if (bitmap != null) {
            this.A00.A0E(bitmap);
        }
        C5R0 A0a = C5NA.A0a(this.A03.A05);
        FbUserSession fbUserSession = this.A01;
        Notification A0B = C5NA.A0B(this.A00);
        EventReminderNotification eventReminderNotification = this.A02;
        A0a.A07(A0B, fbUserSession, eventReminderNotification, null, 10034);
        eventReminderNotification.A06 = true;
        ((MessagingNotification) eventReminderNotification).A00 = true;
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        A00(null);
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        C65054Vlt.A13(c34a);
        try {
            InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
            A00(interfaceC57872Sfr instanceof C34D ? ((C34D) interfaceC57872Sfr).A04 : null);
            c34a.close();
        } catch (Throwable th) {
            C34A.A03(c34a);
            throw th;
        }
    }
}
