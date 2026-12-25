package X;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Person;
import android.content.Context;
import android.content.pm.ShortcutManager;
import android.graphics.Bitmap;
import android.service.notification.StatusBarNotification;
import androidx.core.app.NotificationCompat$MessagingStyle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.bubbles.settings.BubblesSettingsManager;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes5.dex */
public final class BGE {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final Optional A0D;
    public final Context A0E;

    public BGE(Context context) {
        C65054Vlt.A13(context);
        this.A0E = context;
        this.A08 = C57762wR.A00(49177);
        this.A09 = new C59342zF(context, 163875);
        this.A0B = C57742wP.A02(115109);
        this.A01 = C57742wP.A02(66781);
        this.A02 = C57742wP.A02(66780);
        this.A06 = C57742wP.A02(65881);
        this.A04 = C57742wP.A02(32786);
        this.A00 = C57742wP.A02(164481);
        this.A0C = C57742wP.A02(164480);
        this.A03 = C57742wP.A02(50683);
        this.A0A = C57762wR.A00(49421);
        this.A07 = C57742wP.A02(17145);
        this.A0D = AbstractC58672y0.A01(102);
        this.A05 = C57742wP.A02(49318);
    }

    private final NotificationChannel A00(ThreadKey threadKey) {
        return ((C37481wQ) AbstractC213519w.A0l(this.A07)).A0K(((C4QH) AbstractC213519w.A0l(this.A04)).A06(NewMessageNotification.A0Q.A00(threadKey)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SettableFuture A02(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        SettableFuture A0h = C5N9.A0h();
        Context applicationContext = context.getApplicationContext();
        InterfaceC71780YoH A07 = C59412zN.A07();
        C199559s2.A02(fbUserSession, threadSummary, new C55983Rme(applicationContext, fbUserSession, this, threadSummary, A07, A0h), (C199559s2) AbstractC213519w.A0l(this.A06), null);
        return A0h;
    }

    private final void A03(Context context, StatusBarNotification statusBarNotification, FbUserSession fbUserSession) {
        int id = statusBarNotification.getId();
        String tag = statusBarNotification.getTag();
        C65054Vlt.A0r(tag);
        Notification notification = statusBarNotification.getNotification();
        C65054Vlt.A0r(notification);
        AbstractC213619x.A1O(this.A00);
        Notification notification2 = statusBarNotification.getNotification();
        C65054Vlt.A0r(notification2);
        Notification build = Notification.Builder.recoverBuilder(context, notification).setBubbleMetadata(BGB.A00(notification2)).setOnlyAlertOnce(true).build();
        C65054Vlt.A0r(build);
        C5NA.A0a(this.A08).A07(build, fbUserSession, null, tag, id);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007e, code lost:
    
        if (r4.canBubble() != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0133, code lost:
    
        if (r2.A1Z() != false) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ boolean A04(Context context, Bitmap bitmap, FbUserSession fbUserSession, BGE bge, ThreadSummary threadSummary) {
        NotificationChannel A00;
        String id;
        C20432A2y A02;
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        boolean z = threadSummary.A2G;
        if (z && threadSummary.A1V != null) {
            if (((BubblesSettingsManager) AbstractC213519w.A0l(bge.A03)).A02() == 0) {
                threadKey.A10();
                return false;
            }
            ThreadKey A002 = C2XQ.A00(threadSummary, C4NB.A06(fbUserSession));
            if (A002 != null) {
                if (!((C5CW) AbstractC213519w.A0l(bge.A0C)).A06(fbUserSession, A002)) {
                    NotificationChannel A003 = bge.A00(A002);
                    if (A003 != null) {
                        String id2 = A003.getId();
                        if (id2 != null) {
                            if (id2.length() != 0) {
                                NotificationChannel notificationChannel = ((NotificationManager) AbstractC213519w.A0l(bge.A09)).getNotificationChannel(A003.getId(), A2w.A00(A002));
                                if (notificationChannel != null) {
                                    if (!C65054Vlt.areEqual(A003.getId(), notificationChannel.getId())) {
                                    }
                                }
                            }
                        }
                    }
                }
                A00 = bge.A00(threadKey);
                if (A00 != null || (id = A00.getId()) == null || id.length() == 0) {
                    throw AnonymousClass001.A0P("Notification Channel should not be null because it was previously checked by canThreadBeOpenedAsBubble");
                }
                if (!z || threadSummary.A1V == null) {
                    A02 = C20431A2x.A02(context, bitmap, fbUserSession, (C20431A2x) AbstractC213519w.A0l(bge.A01), threadSummary, A2w.A00(threadKey));
                    ((ShortcutManager) AbstractC213519w.A0l(bge.A0B)).pushDynamicShortcut(A02.A02);
                } else {
                    A02 = ((C20430A2v) AbstractC213519w.A0l(bge.A02)).A01(context, bitmap, fbUserSession, threadSummary);
                    if (A02 == null) {
                        return false;
                    }
                }
                String id3 = A00.getId();
                if (id3 == null) {
                    throw AnonymousClass001.A0R("Notification Channel ID is null or empty");
                }
                C0RZ A03 = BGB.A03(context, bitmap, fbUserSession, (BGB) AbstractC213519w.A0l(bge.A00), A02);
                if (A03 == null) {
                    return false;
                }
                int i = A03.A02 | 1;
                A03.A02 = i;
                A03.A02 = i | 2;
                C0M1 A004 = A03.A00();
                Person person = A02.A01;
                if (person == null) {
                    C20431A2x c20431A2x = (C20431A2x) AbstractC213519w.A0l(bge.A01);
                    person = C20431A2x.A00(context, bitmap, c20431A2x, threadKey, ((C20429A2s) c20431A2x.A01.DrS()).A00(fbUserSession, threadSummary));
                }
                C200299tl A01 = A30.A01(person);
                C0JO c0jo = new C0JO(context, id3);
                c0jo.A0A(((C4QL) bge.A0D.get()).A01());
                NotificationCompat$MessagingStyle notificationCompat$MessagingStyle = new NotificationCompat$MessagingStyle(A01);
                notificationCompat$MessagingStyle.A02 = A01.A01;
                ThreadKey threadKey2 = A02.A03;
                boolean z2 = threadKey2.A1T();
                notificationCompat$MessagingStyle.A01 = Boolean.valueOf(z2);
                c0jo.A0I(notificationCompat$MessagingStyle);
                c0jo.A0W = A02.A02.getId();
                c0jo.A0I = A004;
                Notification A08 = c0jo.A08();
                if (A08 == null) {
                    return false;
                }
                C5NA.A0a(bge.A08).A07(A08, fbUserSession, null, threadKey.A10(), NewMessageNotification.A0Q.A00(threadKey));
                threadKey.A10();
                return true;
            }
        }
        if (!bge.A09(fbUserSession, threadKey)) {
            return false;
        }
        A00 = bge.A00(threadKey);
        if (A00 != null) {
        }
        throw AnonymousClass001.A0P("Notification Channel should not be null because it was previously checked by canThreadBeOpenedAsBubble");
    }

    public final ListenableFuture A05(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        StatusBarNotification A03 = ((C5CW) AbstractC213519w.A0l(this.A0C)).A03(threadKey);
        if (A03 != null) {
            A03(context, A03, fbUserSession);
            return C4NB.A0R(true);
        }
        Context applicationContext = context.getApplicationContext();
        if (threadKey.A1o()) {
            C2UJ c2uj = new C2UJ();
            c2uj.A0f = threadKey;
            c2uj.A11 = EnumC21941Cr.A0Q;
            ThreadSummary threadSummary = new ThreadSummary(c2uj);
            C65054Vlt.A16(applicationContext);
            return A02(applicationContext, fbUserSession, threadSummary);
        }
        C134386p6 A02 = C134366p4.A02(fbUserSession, (C134366p4) AbstractC213519w.A0l(this.A0A), threadKey, "BubblesPresenter");
        A02.A02 = true;
        C2WI A00 = A02.A00();
        boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
        S4C s4c = new S4C(1, applicationContext, fbUserSession, this);
        EnumC35701se enumC35701se = EnumC35701se.A01;
        return C4Q1.A00(BM6.A00, AbstractRunnableC42802Ie.A01(s4c, A00, enumC35701se), Throwable.class, enumC35701se);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0046, code lost:
    
        if (r3 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture A06(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        C13Y c13y = this.A0C;
        StatusBarNotification A03 = ((C5CW) AbstractC213519w.A0l(c13y)).A03(threadKey);
        ((C6M3) AbstractC213519w.A0l(this.A05)).A02(fbUserSession, "tryOpenThreadAsBubble", threadKey.toString());
        if (A03 == null) {
            if (threadSummary.A2G && threadSummary.A1V != null) {
                ThreadKey A00 = C2XQ.A00(threadSummary, C4NB.A06(fbUserSession));
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A03 = ((C5CW) AbstractC213519w.A0l(c13y)).A03(A00);
            }
            return A02(context, fbUserSession, threadSummary);
        }
        A03(context, A03, fbUserSession);
        return new C28141d1(true);
    }

    public final void A07(FbUserSession fbUserSession, ThreadKey threadKey) {
        C5NA.A0a(this.A08).A05(fbUserSession, threadKey.A10(), NewMessageNotification.A0Q.A00(threadKey));
    }

    public final boolean A08(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2) {
        StatusBarNotification A03 = ((C5CW) AbstractC213519w.A0l(this.A0C)).A03(threadKey2);
        A07(fbUserSession, threadKey2);
        if (A03 == null) {
            return false;
        }
        int A00 = NewMessageNotification.A0Q.A00(threadKey);
        String A10 = threadKey.A10();
        Notification notification = A03.getNotification();
        C65054Vlt.A0r(notification);
        BGB bgb = (BGB) AbstractC213519w.A0l(this.A00);
        Notification notification2 = A03.getNotification();
        C65054Vlt.A0r(notification2);
        Notification build = Notification.Builder.recoverBuilder(context, notification).setBubbleMetadata(bgb.A04(notification2, context, fbUserSession, threadKey)).setOnlyAlertOnce(true).build();
        C65054Vlt.A0r(build);
        C5NA.A0a(this.A08).A07(build, fbUserSession, null, A10, A00);
        return true;
    }

    public final boolean A09(FbUserSession fbUserSession, ThreadKey threadKey) {
        String id;
        int A02 = ((BubblesSettingsManager) AbstractC213519w.A0l(this.A03)).A02();
        if (A02 != 0) {
            if (!((C5CW) AbstractC213519w.A0l(this.A0C)).A06(fbUserSession, threadKey)) {
                NotificationChannel A00 = A00(threadKey);
                if (A00 == null || (id = A00.getId()) == null || id.length() == 0) {
                    C15700sj.A0L("BubblesPresenter", "Thread %s cannot be opened as bubble because notification channel couldn't be found.", threadKey.A10());
                    return false;
                }
                NotificationChannel notificationChannel = ((NotificationManager) AbstractC213519w.A0l(this.A09)).getNotificationChannel(A00.getId(), A2w.A00(threadKey));
                if (notificationChannel != null) {
                }
            }
            threadKey.A10();
            return true;
        }
        threadKey.A10();
        return false;
    }
}
