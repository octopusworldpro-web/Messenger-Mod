package X;

import android.app.PendingIntent;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.notify.plugins.notifications.richresponse.handler.RichResponseNotificationHandlerImpl;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.YQe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70720YQe implements Runnable {
    public static final String __redex_internal_original_name = "RichResponseNotificationHandlerImpl$showMuseChatBanner$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ PendingIntent A01;
    public final /* synthetic */ MessengerRichResponseNotification A02;
    public final /* synthetic */ MuseChatPush A03;
    public final /* synthetic */ InterfaceC71106Ycr A04;
    public final /* synthetic */ C67527Wsb A05;
    public final /* synthetic */ RichResponseNotificationHandlerImpl A06;
    public final /* synthetic */ ListenableFuture A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ boolean A0A;

    public RunnableC70720YQe(PendingIntent pendingIntent, MessengerRichResponseNotification messengerRichResponseNotification, MuseChatPush museChatPush, InterfaceC71106Ycr interfaceC71106Ycr, C67527Wsb c67527Wsb, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, ListenableFuture listenableFuture, String str, String str2, int i, boolean z) {
        this.A05 = c67527Wsb;
        this.A06 = richResponseNotificationHandlerImpl;
        this.A02 = messengerRichResponseNotification;
        this.A03 = museChatPush;
        this.A00 = i;
        this.A04 = interfaceC71106Ycr;
        this.A07 = listenableFuture;
        this.A0A = z;
        this.A09 = str;
        this.A08 = str2;
        this.A01 = pendingIntent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C67527Wsb c67527Wsb = this.A05;
        RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl = this.A06;
        MessengerRichResponseNotification messengerRichResponseNotification = this.A02;
        MuseChatPush museChatPush = this.A03;
        int i = this.A00;
        InterfaceC71106Ycr interfaceC71106Ycr = this.A04;
        ListenableFuture listenableFuture = this.A07;
        boolean z = this.A0A;
        AbstractC68937Xel.A06(c67527Wsb, new YYC(this.A01, messengerRichResponseNotification, museChatPush, interfaceC71106Ycr, c67527Wsb, richResponseNotificationHandlerImpl, listenableFuture, this.A09, this.A08, i, z));
    }
}
