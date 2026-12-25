package X;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.core.app.NotificationCompat$BigTextStyle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.aibot.notify.MuseApprovalPush;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.hatchkit.MuseApprovalActionService;
import com.facebook.messaging.notify.plugins.notifications.richresponse.handler.RichResponseNotificationHandlerImpl;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70904YYw extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MuseApprovalPush $approval;
    public final /* synthetic */ PendingIntent $clickIntent;
    public final /* synthetic */ MuseChatPush $museChat;
    public final /* synthetic */ InterfaceC71106Ycr $museChatSurface;
    public final /* synthetic */ MessengerRichResponseNotification $notification;
    public final /* synthetic */ int $notificationId;
    public final /* synthetic */ String $tag;
    public final /* synthetic */ Intent $tapIntent;
    public final /* synthetic */ PendingIntent $trayDeleteIntent;
    public final /* synthetic */ RichResponseNotificationHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70904YYw(PendingIntent pendingIntent, PendingIntent pendingIntent2, Intent intent, MessengerRichResponseNotification messengerRichResponseNotification, MuseApprovalPush museApprovalPush, MuseChatPush museChatPush, InterfaceC71106Ycr interfaceC71106Ycr, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, String str, int i) {
        super(1);
        this.this$0 = richResponseNotificationHandlerImpl;
        this.$approval = museApprovalPush;
        this.$museChatSurface = interfaceC71106Ycr;
        this.$tag = str;
        this.$notification = messengerRichResponseNotification;
        this.$notificationId = i;
        this.$clickIntent = pendingIntent;
        this.$trayDeleteIntent = pendingIntent2;
        this.$museChat = museChatPush;
        this.$tapIntent = intent;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004e, code lost:
    
        if (r5 <= 0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001d, code lost:
    
        if (((X.A2O) X.AbstractC213519w.A0l(r30.this$0.A08)).A01() != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01c0 A[LOOP:0: B:56:0x01ba->B:58:0x01c0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01f0  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Long l;
        Long l2;
        long A07;
        Iterator it;
        MuseApprovalPush museApprovalPush;
        Long l3;
        boolean z = true;
        boolean z2 = AbstractC65050Vlo.A1a(this.this$0.A0I);
        long now = ((C9NM) AbstractC213519w.A0l(this.this$0.A05)).now();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        MuseApprovalPush museApprovalPush2 = this.$approval;
        PendingIntent pendingIntent = null;
        if (museApprovalPush2 == null || (l3 = museApprovalPush2.A00) == null) {
            l = null;
            l2 = null;
        } else {
            long longValue = l3.longValue() - now;
            l = Long.valueOf(longValue);
            l2 = Long.valueOf(elapsedRealtime + longValue);
        }
        z = false;
        InterfaceC71106Ycr interfaceC71106Ycr = this.$museChatSurface;
        MuseChatPush museChatPush = this.$museChat;
        RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl = this.this$0;
        ComponentName componentName = (museApprovalPush2 == null || !z2 || z || museChatPush.A05 != null || !((C4QL) richResponseNotificationHandlerImpl.A0I.get()).A05(null) || ((C201289vj) AbstractC213519w.A0l(richResponseNotificationHandlerImpl.A04)).A00(richResponseNotificationHandlerImpl.A01, this.$notification) || interfaceC71106Ycr == null) ? null : new ComponentName(this.this$0.A00, (Class<?>) MuseApprovalActionService.class);
        MuseApprovalPush museApprovalPush3 = this.$approval;
        List A05 = (museApprovalPush3 == null || componentName == null) ? C92368fay.A00 : RichResponseNotificationHandlerImpl.A05(componentName, museApprovalPush3, this.this$0, this.$tag);
        if (this.$approval != null && componentName != null && !A05.isEmpty()) {
            RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl2 = this.this$0;
            String str = this.$tag;
            MuseApprovalPush museApprovalPush4 = this.$approval;
            MessengerRichResponseNotification messengerRichResponseNotification = this.$notification;
            int i = this.$notificationId;
            String str2 = museApprovalPush4.A01;
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            pendingIntent = RichResponseNotificationHandlerImpl.A00(componentName, null, museApprovalPush4, richResponseNotificationHandlerImpl2, str, new C64203VVc(l2, messengerRichResponseNotification, str, i, 2), C0PJ.A11(str, "#", str2, "#dismiss").hashCode());
        }
        AnonymousClass696 anonymousClass696 = new AnonymousClass696();
        RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl3 = this.this$0;
        AnonymousClass698 A02 = anonymousClass696.A02(richResponseNotificationHandlerImpl3.A00, richResponseNotificationHandlerImpl3.A01, null, this.$notification, this.$notificationId);
        A02.A0N(this.$clickIntent);
        A02.A0C(pendingIntent == null ? this.$trayDeleteIntent : pendingIntent);
        Context context = this.this$0.A00;
        MessengerRichResponseNotification messengerRichResponseNotification2 = this.$notification;
        String str3 = messengerRichResponseNotification2.A04;
        String str4 = messengerRichResponseNotification2.A03;
        String A022 = AbstractC63723Jl.A02(AbstractC213619x.A07(context));
        RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl4 = this.this$0;
        Long l4 = this.$museChat.A03;
        if (l4 != null) {
            long longValue2 = l4.longValue();
            if (1 <= longValue2 && longValue2 <= AbstractC213819z.A07(richResponseNotificationHandlerImpl4.A03)) {
                A07 = l4.longValue();
                AbstractC213719y.A1E(str3, str4, A022);
                AbstractC68937Xel.A02(context, A02, str3, str4, A022, 1, A07, z2);
                if (z2) {
                    NotificationCompat$BigTextStyle notificationCompat$BigTextStyle = new NotificationCompat$BigTextStyle();
                    notificationCompat$BigTextStyle.A09(str4);
                    A02.A0I(notificationCompat$BigTextStyle);
                }
                if (this.$approval != null) {
                    Bundle A06 = AnonymousClass001.A06();
                    MuseApprovalPush museApprovalPush5 = this.$approval;
                    RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl5 = this.this$0;
                    MuseChatPush museChatPush2 = this.$museChat;
                    MessengerRichResponseNotification messengerRichResponseNotification3 = this.$notification;
                    int i2 = this.$notificationId;
                    Intent intent = this.$tapIntent;
                    A06.putString("muse_approval_id", museApprovalPush5.A01);
                    if (pendingIntent != null) {
                        FbUserSession fbUserSession = richResponseNotificationHandlerImpl5.A01;
                        String str5 = ((FbUserSessionImpl) fbUserSession).A02;
                        String str6 = museChatPush2.A06;
                        C65054Vlt.A13(str5);
                        String A0q = C0PJ.A0q("muse_approval:", str5, ":");
                        if (str6 == null) {
                            str6 = "main";
                        }
                        String A0c = C0PJ.A0c(A0q, str6);
                        C20424A2m c20424A2m = new C20424A2m();
                        A06.putParcelable("muse_approval_tray_delete_intent", c20424A2m.A0C(messengerRichResponseNotification3, A0c, i2));
                        A06.putParcelable("muse_approval_tray_click_intent", c20424A2m.A09(intent, fbUserSession, messengerRichResponseNotification3, A0c, i2));
                    }
                    A02.A0H(A06);
                }
                it = A05.iterator();
                while (it.hasNext()) {
                    A02.A0P((C05040Ox) it.next());
                }
                if (pendingIntent != null && l != null) {
                    A02.A08 = l.longValue();
                }
                museApprovalPush = this.$approval;
                if (museApprovalPush != null) {
                    FbUserSession fbUserSession2 = this.this$0.A01;
                    String str7 = this.$tag;
                    String str8 = museApprovalPush.A01;
                    C65054Vlt.A17(str7, 1);
                    C65054Vlt.A0v(str8);
                    try {
                        Iterator it2 = AbstractC68937Xel.A01(new PO7(str7, AbstractC27628Dw9.A0k(C0PJ.A0c("#", str8), str7), 4)).iterator();
                        while (it2.hasNext()) {
                            AbstractC68937Xel.A04(fbUserSession2, AnonymousClass001.A0p(it2));
                        }
                    } catch (RuntimeException e) {
                        C15700sj.A0L("MuseChatNotifications", "Couldn't read the Muse notifications: %s", AbstractC27622Dw2.A1a(e));
                    }
                }
                RichResponseNotificationHandlerImpl.A07(A02, this.$notification, null, this.this$0, this.$tag, this.$notificationId);
                return Unit.INSTANCE;
            }
        }
        A07 = AbstractC213819z.A07(richResponseNotificationHandlerImpl4.A03);
        AbstractC213719y.A1E(str3, str4, A022);
        AbstractC68937Xel.A02(context, A02, str3, str4, A022, 1, A07, z2);
        if (z2) {
        }
        if (this.$approval != null) {
        }
        it = A05.iterator();
        while (it.hasNext()) {
        }
        if (pendingIntent != null) {
            A02.A08 = l.longValue();
        }
        museApprovalPush = this.$approval;
        if (museApprovalPush != null) {
        }
        RichResponseNotificationHandlerImpl.A07(A02, this.$notification, null, this.this$0, this.$tag, this.$notificationId);
        return Unit.INSTANCE;
    }
}
