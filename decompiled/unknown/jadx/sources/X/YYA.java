package X;

import android.app.PendingIntent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.notify.plugins.notifications.richresponse.handler.RichResponseNotificationHandlerImpl;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YYA extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $cameInFront;
    public final /* synthetic */ PendingIntent $clickIntent;
    public final /* synthetic */ PendingIntent $deleteIntent;
    public final /* synthetic */ MuseChatPush $museChat;
    public final /* synthetic */ InterfaceC71106Ycr $museChatSurface;
    public final /* synthetic */ MessengerRichResponseNotification $notification;
    public final /* synthetic */ int $notificationId;
    public final /* synthetic */ C67527Wsb $reply;
    public final /* synthetic */ String $tag;
    public final /* synthetic */ RichResponseNotificationHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYA(PendingIntent pendingIntent, PendingIntent pendingIntent2, MessengerRichResponseNotification messengerRichResponseNotification, MuseChatPush museChatPush, InterfaceC71106Ycr interfaceC71106Ycr, C67527Wsb c67527Wsb, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, String str, int i, boolean z) {
        super(0);
        this.this$0 = richResponseNotificationHandlerImpl;
        this.$museChat = museChatPush;
        this.$museChatSurface = interfaceC71106Ycr;
        this.$notification = messengerRichResponseNotification;
        this.$tag = str;
        this.$reply = c67527Wsb;
        this.$cameInFront = z;
        this.$notificationId = i;
        this.$clickIntent = pendingIntent;
        this.$deleteIntent = pendingIntent2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ListenableFuture listenableFuture;
        User A0e;
        String str = null;
        boolean A02 = ((C4QL) this.this$0.A0I.get()).A07.A02();
        if (this.$museChat.A05 == null && (A0e = AbstractC23098Bag.A0e()) != null) {
            str = A0e.A04();
        }
        if (!A02 || str == null) {
            listenableFuture = C28141d1.A01;
        } else {
            RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl = this.this$0;
            InterfaceC71106Ycr interfaceC71106Ycr = this.$museChatSurface;
            listenableFuture = AbstractRunnableC42802Ie.A01(new MO5(richResponseNotificationHandlerImpl, this.$notification, 1), RichResponseNotificationHandlerImpl.A03(interfaceC71106Ycr, richResponseNotificationHandlerImpl), AbstractC213719y.A10(richResponseNotificationHandlerImpl.A06));
        }
        RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl2 = this.this$0;
        FbUserSession fbUserSession = richResponseNotificationHandlerImpl2.A01;
        String str2 = this.$tag;
        MuseChatPush museChatPush = this.$museChat;
        InterfaceC71106Ycr interfaceC71106Ycr2 = this.$museChatSurface;
        VO2 vo2 = new VO2(3, museChatPush, interfaceC71106Ycr2, richResponseNotificationHandlerImpl2);
        C67527Wsb c67527Wsb = this.$reply;
        AbstractC68937Xel.A03(fbUserSession, c67527Wsb, listenableFuture, str2, vo2, new C70905YYx(this.$clickIntent, this.$deleteIntent, this.$notification, museChatPush, interfaceC71106Ycr2, c67527Wsb, richResponseNotificationHandlerImpl2, str2, str, this.$notificationId, this.$cameInFront, A02));
        return Unit.INSTANCE;
    }
}
