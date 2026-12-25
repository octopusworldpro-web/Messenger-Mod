package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import androidx.core.app.NotificationCompat$MessagingStyle;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.notify.plugins.notifications.richresponse.handler.RichResponseNotificationHandlerImpl;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70905YYx extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $cameInFront;
    public final /* synthetic */ PendingIntent $clickIntent;
    public final /* synthetic */ PendingIntent $deleteIntent;
    public final /* synthetic */ MuseChatPush $museChat;
    public final /* synthetic */ InterfaceC71106Ycr $museChatSurface;
    public final /* synthetic */ MessengerRichResponseNotification $notification;
    public final /* synthetic */ int $notificationId;
    public final /* synthetic */ C67527Wsb $reply;
    public final /* synthetic */ boolean $showsPreview;
    public final /* synthetic */ String $tag;
    public final /* synthetic */ String $viewerName;
    public final /* synthetic */ RichResponseNotificationHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70905YYx(PendingIntent pendingIntent, PendingIntent pendingIntent2, MessengerRichResponseNotification messengerRichResponseNotification, MuseChatPush museChatPush, InterfaceC71106Ycr interfaceC71106Ycr, C67527Wsb c67527Wsb, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, String str, String str2, int i, boolean z, boolean z2) {
        super(1);
        this.$cameInFront = z;
        this.$museChat = museChatPush;
        this.this$0 = richResponseNotificationHandlerImpl;
        this.$notification = messengerRichResponseNotification;
        this.$notificationId = i;
        this.$museChatSurface = interfaceC71106Ycr;
        this.$reply = c67527Wsb;
        this.$tag = str;
        this.$clickIntent = pendingIntent;
        this.$deleteIntent = pendingIntent2;
        this.$showsPreview = z2;
        this.$viewerName = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ee A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0176 A[LOOP:0: B:48:0x0170->B:50:0x0176, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f4  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A07;
        StatusBarNotification A01;
        Notification notification;
        int i;
        IconCompat iconCompat;
        Iterator it;
        NotificationCompat$MessagingStyle A00;
        Bundle bundle;
        Bitmap bitmap = (Bitmap) obj;
        if (this.$cameInFront || this.$museChat.A05 != null || RichResponseNotificationHandlerImpl.A02(this.this$0).A00() == null || !RichResponseNotificationHandlerImpl.A0B(this.this$0)) {
            RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl = this.this$0;
            MessengerRichResponseNotification messengerRichResponseNotification = this.$notification;
            MuseChatPush museChatPush = this.$museChat;
            int i2 = this.$notificationId;
            String str = this.$tag;
            PendingIntent pendingIntent = this.$clickIntent;
            PendingIntent pendingIntent2 = this.$deleteIntent;
            boolean z = this.$showsPreview;
            String str2 = this.$viewerName;
            C67527Wsb c67527Wsb = this.$reply;
            if (c67527Wsb == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AnonymousClass696 anonymousClass696 = new AnonymousClass696();
            FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
            Context context = richResponseNotificationHandlerImpl.A00;
            AnonymousClass698 A02 = anonymousClass696.A02(context, fbUserSession, null, messengerRichResponseNotification, i2);
            A02.A0N(pendingIntent);
            A02.A0C(pendingIntent2);
            String str3 = messengerRichResponseNotification.A03;
            String str4 = messengerRichResponseNotification.A04;
            String A022 = AbstractC63723Jl.A02(AbstractC213619x.A07(context));
            Long l = museChatPush.A03;
            if (l != null) {
                long longValue = l.longValue();
                if (1 <= longValue && longValue <= AbstractC213819z.A07(richResponseNotificationHandlerImpl.A03)) {
                    A07 = l.longValue();
                    C65054Vlt.A0w(str);
                    C65054Vlt.A0x(str3);
                    C65054Vlt.A0y(str4);
                    C65054Vlt.A0z(A022);
                    A01 = ((XMX) C57822wX.A01(131689)).A01(str, 10234);
                    if (A01 == null) {
                        notification = A01.getNotification();
                        if (notification != null && (bundle = notification.extras) != null) {
                            i = bundle.getInt("muse_chat_reply_count", 0);
                            int i3 = i + 1;
                            AbstractC68937Xel.A02(context, A02, str4, str3, A022, i3, A07, z);
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putInt("muse_chat_reply_count", i3);
                            A02.A0H(A06);
                            if (z && str2 != null) {
                                try {
                                    iconCompat = ((C199689sO) C57822wX.A01(66720)).A01(context, bitmap);
                                } catch (RuntimeException e) {
                                    C15700sj.A0L("MuseChatNotifications", "Couldn't make Muse's picture: %s", AbstractC27622Dw2.A1a(e));
                                    iconCompat = null;
                                }
                                C200299tl c200299tl = new C200299tl(iconCompat, str4, null, null, false, false);
                                if (AbstractC27628Dw9.A1J(str2)) {
                                    str2 = AbstractC213619x.A0Y(context.getResources(), 2132029568);
                                }
                                C200299tl c200299tl2 = new C200299tl(null, str2, null, null, false, false);
                                C05020Ov c05020Ov = new C05020Ov(c200299tl, str3, A07);
                                Collection collection = (notification != null || (A00 = NotificationCompat$MessagingStyle.A00(notification)) == null) ? C92368fay.A00 : A00.A03;
                                NotificationCompat$MessagingStyle notificationCompat$MessagingStyle = new NotificationCompat$MessagingStyle(c200299tl2);
                                notificationCompat$MessagingStyle.A01 = false;
                                it = AbstractC65056Vlv.A1I(AbstractC65056Vlv.A10(c05020Ov, collection), 5).iterator();
                                while (it.hasNext()) {
                                    notificationCompat$MessagingStyle.A09((C05020Ov) it.next());
                                }
                                A02.A0I(notificationCompat$MessagingStyle);
                            }
                            RichResponseNotificationHandlerImpl.A07(A02, messengerRichResponseNotification, c67527Wsb, richResponseNotificationHandlerImpl, str, i2);
                            RichResponseNotificationHandlerImpl.A02(richResponseNotificationHandlerImpl).A03(fbUserSession);
                        }
                    } else {
                        notification = null;
                    }
                    i = 0;
                    int i32 = i + 1;
                    AbstractC68937Xel.A02(context, A02, str4, str3, A022, i32, A07, z);
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putInt("muse_chat_reply_count", i32);
                    A02.A0H(A062);
                    if (z) {
                        iconCompat = ((C199689sO) C57822wX.A01(66720)).A01(context, bitmap);
                        C200299tl c200299tl3 = new C200299tl(iconCompat, str4, null, null, false, false);
                        if (AbstractC27628Dw9.A1J(str2)) {
                        }
                        C200299tl c200299tl22 = new C200299tl(null, str2, null, null, false, false);
                        C05020Ov c05020Ov2 = new C05020Ov(c200299tl3, str3, A07);
                        if (notification != null) {
                        }
                        NotificationCompat$MessagingStyle notificationCompat$MessagingStyle2 = new NotificationCompat$MessagingStyle(c200299tl22);
                        notificationCompat$MessagingStyle2.A01 = false;
                        it = AbstractC65056Vlv.A1I(AbstractC65056Vlv.A10(c05020Ov2, collection), 5).iterator();
                        while (it.hasNext()) {
                        }
                        A02.A0I(notificationCompat$MessagingStyle2);
                    }
                    RichResponseNotificationHandlerImpl.A07(A02, messengerRichResponseNotification, c67527Wsb, richResponseNotificationHandlerImpl, str, i2);
                    RichResponseNotificationHandlerImpl.A02(richResponseNotificationHandlerImpl).A03(fbUserSession);
                }
            }
            A07 = AbstractC213819z.A07(richResponseNotificationHandlerImpl.A03);
            C65054Vlt.A0w(str);
            C65054Vlt.A0x(str3);
            C65054Vlt.A0y(str4);
            C65054Vlt.A0z(A022);
            A01 = ((XMX) C57822wX.A01(131689)).A01(str, 10234);
            if (A01 == null) {
            }
            i = 0;
            int i322 = i + 1;
            AbstractC68937Xel.A02(context, A02, str4, str3, A022, i322, A07, z);
            Bundle A0622 = AnonymousClass001.A06();
            A0622.putInt("muse_chat_reply_count", i322);
            A02.A0H(A0622);
            if (z) {
            }
            RichResponseNotificationHandlerImpl.A07(A02, messengerRichResponseNotification, c67527Wsb, richResponseNotificationHandlerImpl, str, i2);
            RichResponseNotificationHandlerImpl.A02(richResponseNotificationHandlerImpl).A03(fbUserSession);
        } else {
            RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl2 = this.this$0;
            MessengerRichResponseNotification messengerRichResponseNotification2 = this.$notification;
            MuseChatPush museChatPush2 = this.$museChat;
            int i4 = this.$notificationId;
            InterfaceC71106Ycr interfaceC71106Ycr = this.$museChatSurface;
            C67527Wsb c67527Wsb2 = this.$reply;
            if (c67527Wsb2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            RichResponseNotificationHandlerImpl.A08(messengerRichResponseNotification2, museChatPush2, interfaceC71106Ycr, c67527Wsb2, richResponseNotificationHandlerImpl2, i4);
        }
        return Unit.INSTANCE;
    }
}
