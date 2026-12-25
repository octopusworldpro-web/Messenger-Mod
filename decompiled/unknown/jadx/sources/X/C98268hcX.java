package X;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.os.Build;
import android.os.PowerManager;
import android.provider.Settings;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.analytics.perf.events.events.BubblesToggleThread;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hcX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98268hcX {
    public C95600ggf A00;
    public C95758gjw A01;
    public ScheduledFuture A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final InterfaceC85744Px A0A;
    public final InterfaceC85744Px A0B;
    public final Context A0C;
    public final Context A0D = AbstractC06760Xh.A00();
    public final C13Y A0E = C57762wR.A00(17560);
    public final C13Y A09 = C57742wP.A02(17921);
    public final C13Y A08 = C57742wP.A02(164480);
    public final C13Y A0F = C57742wP.A02(50684);

    public C98268hcX() {
        Application A00 = AbstractC06760Xh.A00();
        this.A0C = A00;
        this.A03 = new C59342zF(A00, 163871);
        this.A07 = new C59342zF(A00, 163872);
        this.A06 = new C59342zF(A00, 163875);
        this.A05 = C57742wP.A02(16552);
        this.A04 = C57742wP.A02(49318);
        C31911ks c31911ks = new C31911ks();
        c31911ks.A03(5L);
        this.A0A = c31911ks.A02();
        C31911ks c31911ks2 = new C31911ks();
        c31911ks2.A03(16L);
        c31911ks2.A06(new C4GK() { // from class: X.3xi
            @Override // X.C4GK
            public void FYR(C47342cK c47342cK) {
                c47342cK.getKey();
            }
        });
        this.A0B = c31911ks2.A02();
    }

    public static final C2VR A00(C98268hcX c98268hcX) {
        return (C2VR) AbstractC213519w.A0l(c98268hcX.A0E);
    }

    public static final C95600ggf A01(C98268hcX c98268hcX) {
        C95600ggf c95600ggf = c98268hcX.A00;
        if (c95600ggf != null) {
            return c95600ggf;
        }
        C96790h3B c96790h3B = (C96790h3B) AbstractC32261lZ.A00(AbstractC213419v.A00(2198), "All", C5N9.A1b());
        C95600ggf c95600ggf2 = new C95600ggf();
        c95600ggf2.A00 = c96790h3B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98268hcX.A00 = c95600ggf2;
        return c95600ggf2;
    }

    public static final C7JH A02(C98268hcX c98268hcX) {
        return (C7JH) AbstractC213519w.A0l(c98268hcX.A0F);
    }

    private final void A03(Notification notification, FbUserSession fbUserSession, Message message, ThreadKey threadKey) {
        threadKey.A10();
        AbstractC201219vZ.A01(message);
        C7JH A02 = A02(this);
        if (AbstractC92361faq.A1X()) {
            W5d A0b = AbstractC92361faq.A0b(fbUserSession, C7JH.A01(A02), "message", "message_notification_received");
            String str = message.A1m;
            A0b.A0A("message_id", str);
            C7JH.A04(fbUserSession, A0b, threadKey, str);
            A0b.A0A("push_notification_receive_time", String.valueOf(notification.when));
            AbstractC92361faq.A1F(A0b);
        }
        if (AbstractC92361faq.A1W()) {
            C68882Xdc A00 = C7JH.A00(A02);
            C44912Sn A06 = C44912Sn.A06(C1Oh.A00(fbUserSession));
            if (InterfaceC07190bl.A00(A06)) {
                String str2 = message.A1m;
                A06.A0F("message_id", str2);
                AbstractC92360fap.A1J(A06, fbUserSession, threadKey, str2);
                A06.A00.A7t("push_notification_receive_time", Double.valueOf(notification.when));
                A06.A0E("bubbles_affected_count", AbstractC51770PlM.A0x());
                C68882Xdc.A04(A06, A00, "message_notification_received", 12);
            }
        }
    }

    public static final void A04(FbUserSession fbUserSession, C95758gjw c95758gjw, C98268hcX c98268hcX) {
        InterfaceC101407in0 interfaceC101407in0;
        ThreadKey threadKey = c95758gjw.A01;
        threadKey.A10();
        C7JH A02 = A02(c98268hcX);
        C65054Vlt.A13(fbUserSession);
        if (AbstractC92361faq.A1X()) {
            W5d A0b = AbstractC92361faq.A0b(fbUserSession, C7JH.A01(A02), "close", null);
            C7JH.A04(fbUserSession, A0b, threadKey, null);
            AbstractC92361faq.A1F(A0b);
        }
        if (AbstractC92361faq.A1W()) {
            C68882Xdc A00 = C7JH.A00(A02);
            C44912Sn A06 = C44912Sn.A06(C1Oh.A00(fbUserSession));
            if (InterfaceC07190bl.A00(A06)) {
                AbstractC92360fap.A1J(A06, fbUserSession, threadKey, null);
                A06.A0E("bubbles_affected_count", AbstractC51770PlM.A0x());
                C68882Xdc.A04(A06, A00, null, 2);
            }
        }
        C95600ggf A01 = A01(c98268hcX);
        ThreadKey threadKey2 = c95758gjw.A01;
        AbstractC168868aK.A06(threadKey2, "threadKey");
        WeakReference weakReference = c95758gjw.A02;
        AbstractC168868aK.A06(threadKey2, "threadKey");
        C97032h7c c97032h7c = A01.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c97032h7c.A02;
        c32381lm.A05("messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec", "onBubbleCollapsed");
        try {
            if (C97032h7c.A00(c97032h7c)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.bubbles.bubblesstatelistener.threadlifecycle.ThreadLifecycleBubblesStateListener", "onBubbleCollapsed");
                ComponentCallbacks2 componentCallbacks2 = null;
                if (weakReference != null) {
                    try {
                        try {
                            componentCallbacks2 = (Activity) weakReference.get();
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if ((componentCallbacks2 instanceof InterfaceC101407in0) && (interfaceC101407in0 = (InterfaceC101407in0) componentCallbacks2) != null) {
                    interfaceC101407in0.FkM();
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static final void A05(FbUserSession fbUserSession, C95758gjw c95758gjw, C98268hcX c98268hcX, String str) {
        InterfaceC85744Px interfaceC85744Px = c98268hcX.A0A;
        ThreadKey threadKey = c95758gjw.A01;
        interfaceC85744Px.EMF(threadKey.A10());
        threadKey.A10();
        A02(c98268hcX).A0D(fbUserSession, threadKey, str);
        C95758gjw c95758gjw2 = c98268hcX.A01;
        if (c95758gjw2 == null || c95758gjw.A00 != c95758gjw2.A00) {
            return;
        }
        A07(c98268hcX);
        c98268hcX.A01 = null;
    }

    public static final void A06(FbUserSession fbUserSession, C98268hcX c98268hcX, ThreadKey threadKey, String str) {
        C2PF.A00(fbUserSession, c98268hcX.A0D);
        boolean A00 = A7C.A00(fbUserSession, threadKey, new A7C());
        BubblesToggleThread bubblesToggleThread = new BubblesToggleThread(threadKey.A10().hashCode());
        bubblesToggleThread.A00 = threadKey;
        bubblesToggleThread.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C5o9 A002 = C5o9.A00();
        A002.A0C = threadKey.A07.name();
        A002.A09 = "bubbles";
        A002.A0K = A00;
        C2PF.A02(A002, bubblesToggleThread);
    }

    public static final void A07(C98268hcX c98268hcX) {
        ScheduledFuture scheduledFuture = c98268hcX.A02;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            c98268hcX.A02 = null;
        }
    }

    public final ImmutableList A08() {
        String conversationId;
        String A0D;
        List A16;
        if (Build.VERSION.SDK_INT < 30) {
            return ImmutableList.of();
        }
        List<NotificationChannel> notificationChannels = ((NotificationManager) AbstractC213519w.A0l(this.A06)).getNotificationChannels();
        ArrayList A0w = AbstractC166118Or.A0w(notificationChannels);
        for (NotificationChannel notificationChannel : notificationChannels) {
            if (notificationChannel.canBubble() && (conversationId = notificationChannel.getConversationId()) != null && (A0D = AbstractC61833Aw.A0D(conversationId, AbstractC166098Op.A00(790), "")) != null && (A16 = AbstractC23095Bad.A16(A0D, ":")) != null) {
                AbstractC213619x.A1Q(AbstractC65056Vlv.A0j(A16), A16.size() == 3 ? AbstractC92360fap.A0q(A16) : AbstractC65056Vlv.A0l(A16), A0w);
            }
        }
        return ImmutableList.copyOf((Iterable) A0w);
    }

    public final void A09(Notification notification, FbUserSession fbUserSession, Message message) {
        ThreadKey threadKey = message.A0e;
        if (A00(this).A01(fbUserSession) && Settings.Global.getInt(A00(this).A00.getContentResolver(), AbstractC32164Gpz.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), 0) == 1 && threadKey != null) {
            InterfaceC85744Px interfaceC85744Px = this.A0A;
            C95758gjw c95758gjw = (C95758gjw) interfaceC85744Px.CA0(threadKey.A10());
            if (c95758gjw != null) {
                if (notification.getBubbleMetadata() == null) {
                    ((C6M3) AbstractC213519w.A0l(this.A04)).A02(fbUserSession, "notifyNewMessageNotificationSubmitted", "removing bubble");
                    A05(fbUserSession, c95758gjw, this, null);
                    return;
                } else {
                    if (!((KeyguardManager) AbstractC213519w.A0l(this.A03)).inKeyguardRestrictedInputMode() && ((PowerManager) AbstractC213519w.A0l(this.A07)).isInteractive() && this.A01 == null) {
                        A03(notification, fbUserSession, message, threadKey);
                        return;
                    }
                    return;
                }
            }
            if (((C5CW) AbstractC213519w.A0l(this.A08)).A05(notification)) {
                String A10 = threadKey.A10();
                C95758gjw c95758gjw2 = new C95758gjw();
                c95758gjw2.A00 = -1;
                c95758gjw2.A01 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC85744Px.Fys(A10, c95758gjw2);
                threadKey.A10();
                AbstractC201219vZ.A01(message);
                C7JH A02 = A02(this);
                if (AbstractC92361faq.A1X()) {
                    W5d A0b = AbstractC92361faq.A0b(fbUserSession, C7JH.A01(A02), "pop", "message_notification_received");
                    String str = message.A1m;
                    A0b.A0A("message_id", str);
                    C7JH.A04(fbUserSession, A0b, threadKey, str);
                    A0b.A0A("push_notification_receive_time", String.valueOf(notification.when));
                    AbstractC92361faq.A1F(A0b);
                }
                if (AbstractC92361faq.A1W()) {
                    C68882Xdc A00 = C7JH.A00(A02);
                    C44912Sn A06 = C44912Sn.A06(C1Oh.A00(fbUserSession));
                    if (InterfaceC07190bl.A00(A06)) {
                        String str2 = message.A1m;
                        A06.A0F("message_id", str2);
                        AbstractC92360fap.A1J(A06, fbUserSession, threadKey, str2);
                        A06.A00.A7t("push_notification_receive_time", Double.valueOf(notification.when));
                        A06.A0E("bubbles_affected_count", AbstractC51770PlM.A0x());
                        C68882Xdc.A04(A06, A00, "message_notification_received", 5);
                    }
                }
                C97032h7c c97032h7c = A01(this).A00.A00;
                AbstractC213519w.A1I();
                C32381lm c32381lm = c97032h7c.A02;
                c32381lm.A05("messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec", "onBubblePopped");
                c32381lm.A00();
                if (this.A01 == null) {
                    A03(notification, fbUserSession, message, threadKey);
                }
                this.A0B.EMF(threadKey.A10());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0A(FbUserSession fbUserSession, FbFragmentActivity fbFragmentActivity) {
        C95758gjw c95758gjw;
        C65054Vlt.A17(fbUserSession, 1);
        if (A00(this).A01(fbUserSession) && C22X.A00(fbFragmentActivity)) {
            int taskId = fbFragmentActivity.getTaskId();
            if (taskId == -1) {
                C15700sj.A0L(AbstractC32164Gpz.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), "Unable to get task id from %s.", AbstractC27622Dw2.A1a(fbFragmentActivity));
                return;
            }
            if (!(fbFragmentActivity instanceof InterfaceC163618Du)) {
                Iterator A1A = AnonymousClass001.A1A(this.A0A.AQJ());
                while (A1A.hasNext()) {
                    c95758gjw = (C95758gjw) A1A.next();
                    if (c95758gjw.A00 == taskId) {
                    }
                }
                return;
            }
            ThreadKey Bdo = ((InterfaceC163618Du) fbFragmentActivity).Bdo();
            if (Bdo == null) {
                throw AnonymousClass001.A0R("ThreadKey cannot be null here. Otherwise we don't know which thread each bubble is hosting.");
            }
            InterfaceC85744Px interfaceC85744Px = this.A0A;
            c95758gjw = (C95758gjw) interfaceC85744Px.CA0(Bdo.A10());
            if (c95758gjw == null) {
                c95758gjw = new C95758gjw();
                c95758gjw.A00 = -1;
                c95758gjw.A01 = Bdo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC85744Px.Fys(Bdo.A10(), c95758gjw);
                ThreadKey threadKey = c95758gjw.A01;
                threadKey.A10();
                C7JH A02 = A02(this);
                if (AbstractC92361faq.A1X()) {
                    W5d A0b = AbstractC92361faq.A0b(fbUserSession, C7JH.A01(A02), "pop", null);
                    C7JH.A04(fbUserSession, A0b, threadKey, null);
                    AbstractC92361faq.A1F(A0b);
                }
                if (AbstractC92361faq.A1W()) {
                    C68882Xdc A00 = C7JH.A00(A02);
                    C44912Sn A06 = C44912Sn.A06(C1Oh.A00(fbUserSession));
                    if (InterfaceC07190bl.A00(A06)) {
                        AbstractC92360fap.A1J(A06, fbUserSession, threadKey, null);
                        A06.A0E("bubbles_affected_count", AbstractC51770PlM.A0x());
                        C68882Xdc.A04(A06, A00, null, 5);
                    }
                }
                C95600ggf A01 = A01(this);
                ThreadKey threadKey2 = c95758gjw.A01;
                AbstractC168868aK.A06(threadKey2, "threadKey");
                AbstractC168868aK.A06(threadKey2, "threadKey");
                C97032h7c c97032h7c = A01.A00.A00;
                AbstractC213519w.A1I();
                C32381lm c32381lm = c97032h7c.A02;
                c32381lm.A05("messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec", "onBubblePopped");
                c32381lm.A00();
            }
            c95758gjw.A00 = taskId;
            fbFragmentActivity.A7O(new C93344ftW(fbUserSession, c95758gjw, this));
        }
    }

    public final void A0B(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        if (A00(this).A01(fbUserSession)) {
            C95758gjw c95758gjw = (C95758gjw) this.A0A.CA0(threadKey.A10());
            if (c95758gjw != null) {
                A05(fbUserSession, c95758gjw, this, null);
            }
            this.A0B.Fys(threadKey.A10(), threadKey);
            threadKey.A10();
        }
    }

    public final boolean A0C(FbUserSession fbUserSession, ThreadKey threadKey) {
        C95758gjw c95758gjw = this.A01;
        boolean areEqual = C65054Vlt.areEqual(c95758gjw != null ? c95758gjw.A01 : null, threadKey);
        ((C6M3) AbstractC213519w.A0l(this.A04)).A02(fbUserSession, "isBubbleExpanded", C0PJ.A1Y("Bubble expanded = ", areEqual));
        return areEqual;
    }
}
