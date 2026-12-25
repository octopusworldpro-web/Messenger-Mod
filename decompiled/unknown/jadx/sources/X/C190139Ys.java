package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.9Ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190139Ys {
    public final C13Y A01 = new C57762wR(17560);
    public final C13Y A04 = new C57742wP(49176);
    public final C13Y A02 = new C57742wP(245816);
    public final C13Y A05 = new C57762wR(49177);
    public final C13Y A06 = new C57742wP(131689);
    public final C13Y A00 = new C57742wP(16582);
    public final C13Y A03 = new C57742wP(49318);

    public static final String A00(String str) {
        int hashCode = str.hashCode();
        if (hashCode != -2013462102) {
            if (hashCode != -1820267889) {
                if (hashCode == -1153779329 && str.equals("ThreadMuteDialogDismiss")) {
                    return "removed_by_thread_muted";
                }
            } else if (str.equals("ThreadDeleted")) {
                return "removed_by_thread_deleted";
            }
        } else if (str.equals("Logout")) {
            return "removed_by_user_logout";
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("notification_cancelled_because_%s", str);
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0080, code lost:
    
        if (r14.equals(r0) == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0089, code lost:
    
        if (r14.equals("ThreadDeleted") != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, int i) {
        String str3;
        StatusBarNotification A01;
        Notification.BubbleMetadata.Builder builder;
        C13Y c13y = this.A03;
        ((C6M3) c13y.DrS()).A02(fbUserSession, "clearNotificationWithSupportForBubbles", str2);
        switch (str2.hashCode()) {
            case -2013462102:
                str3 = "Logout";
                break;
            case -1820267889:
                break;
            case -1153779329:
                str3 = "ThreadMuteDialogDismiss";
                break;
            case 519756302:
                str3 = "TincanToActMigration";
                break;
            default:
                if (!"SMSNotDefault".equals(str2)) {
                    if (C22X.A00(((C1J3) this.A00.DrS()).A0C())) {
                        ((C6M3) c13y.DrS()).A02(fbUserSession, "clearNotificationWithSupportForBubbles", "activity is hosted in bubble");
                        return;
                    }
                    if (((C98268hcX) this.A02.DrS()).A0C(fbUserSession, threadKey) || (A01 = ((XMX) this.A06.DrS()).A01(str, i)) == null) {
                        return;
                    }
                    Notification notification = A01.getNotification();
                    C65054Vlt.A16(notification);
                    if ((notification.flags & 4096) != 0) {
                        Notification.BubbleMetadata bubbleMetadata = notification.getBubbleMetadata();
                        if (bubbleMetadata == null || !bubbleMetadata.isNotificationSuppressed()) {
                            Notification.BubbleMetadata bubbleMetadata2 = notification.getBubbleMetadata();
                            if (bubbleMetadata2 == null) {
                                throw AnonymousClass001.A0R("A notification showing as a bubble cannot have a null BubbleMetadata attached.");
                            }
                            String shortcutId = bubbleMetadata2.getShortcutId();
                            if (shortcutId != null && shortcutId.length() != 0) {
                                String shortcutId2 = bubbleMetadata2.getShortcutId();
                                C65054Vlt.A16(shortcutId2);
                                builder = new Notification.BubbleMetadata.Builder(shortcutId2);
                            } else {
                                if (bubbleMetadata2.getIntent() == null) {
                                    throw AnonymousClass001.A0R("BubbleMetadata#getIntent() cannot be null when BubbleMetadata#getShortcutId() is null or empty");
                                }
                                if (bubbleMetadata2.getIcon() == null) {
                                    throw AnonymousClass001.A0R("BubbleMetadata#getIcon() cannot be null when BubbleMetadata#getShortcutId() is null or empty");
                                }
                                PendingIntent intent = bubbleMetadata2.getIntent();
                                C65054Vlt.A16(intent);
                                Icon icon = bubbleMetadata2.getIcon();
                                C65054Vlt.A16(icon);
                                builder = new Notification.BubbleMetadata.Builder(intent, icon);
                            }
                            builder.setDesiredHeight(bubbleMetadata2.getDesiredHeight()).setDeleteIntent(bubbleMetadata2.getDeleteIntent()).setSuppressNotification(true).build();
                            Notification build = Notification.Builder.recoverBuilder(context, notification).setBubbleMetadata(builder.build()).setOnlyAlertOnce(true).build();
                            C65054Vlt.A0r(build);
                            C5NA.A0a(this.A05).A07(build, fbUserSession, null, str, i);
                            return;
                        }
                        return;
                    }
                }
                C98268hcX c98268hcX = (C98268hcX) this.A02.DrS();
                if (C98268hcX.A00(c98268hcX).A01(fbUserSession)) {
                    C95758gjw c95758gjw = (C95758gjw) c98268hcX.A0A.CA0(threadKey.A10());
                    if (c95758gjw != null) {
                        C98268hcX.A05(fbUserSession, c95758gjw, c98268hcX, A00(str2));
                    } else if (((C5CW) AbstractC213519w.A0l(c98268hcX.A08)).A06(fbUserSession, threadKey)) {
                        C98268hcX.A02(c98268hcX).A0D(fbUserSession, threadKey, A00(str2));
                    }
                    c98268hcX.A0B.EMF(threadKey.A10());
                }
                ((C106245Qw) this.A04.DrS()).A00(fbUserSession, str, str2, i);
                return;
        }
    }

    public final void A02(Context context, FbUserSession fbUserSession, final ThreadKey threadKey, String str) {
        final C5TA c5ta = (C5TA) AbstractC21971Cx.A06(fbUserSession, 50379);
        C65054Vlt.A0r(c5ta.A03.DrS());
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342844291167060L)) {
            ((Executor) C57822wX.A01(17898)).execute(new Runnable() { // from class: X.9Yt
                public static final String __redex_internal_original_name = "RemindMeLaterCache$clearNotificationsForThread$1";

                @Override // java.lang.Runnable
                public final void run() {
                    List list;
                    ThreadKey threadKey2 = ThreadKey.this;
                    String obj = threadKey2.toString();
                    C5TA c5ta2 = c5ta;
                    synchronized (c5ta2.A07) {
                        java.util.Map map = c5ta2.A08;
                        List list2 = (List) map.get(obj);
                        if (list2 == null || (list = AbstractC65056Vlv.A19(list2)) == null) {
                            list = C92368fay.A00;
                        }
                        map.remove(obj);
                    }
                    if (list.isEmpty()) {
                        return;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C5NA.A0a(c5ta2.A04).A05(c5ta2.A00, AnonymousClass001.A0p(it), 45807);
                    }
                    C5TC c5tc = (C5TC) AbstractC213519w.A0l(c5ta2.A05);
                    String str2 = ((FbUserSessionImpl) c5ta2.A00).A02;
                    try {
                        C21391Aa A06 = AbstractC61813Au.A06(C1ES.A2g, str2);
                        ArrayList A11 = AbstractC65056Vlv.A11(c5tc.A00(str2));
                        AbstractC65058Vlx.A1h(A11, new C23959Brj(AnonymousClass001.A0k("-", AbstractC213619x.A0j(threadKey2)), 7));
                        C5NB.A1L(AbstractC213819z.A0F(c5tc.A00), A06, new JSONArray((Collection) A11));
                    } catch (JSONException e) {
                        e.getMessage();
                    }
                }
            });
        }
        C9Yw c9Yw = NewMessageNotification.A0Q;
        String A10 = threadKey.A10();
        int A00 = c9Yw.A00(threadKey);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        if (((C2VR) DrS).A01(fbUserSession)) {
            A01(context, fbUserSession, threadKey, A10, str, A00);
        } else {
            ((C106245Qw) this.A04.DrS()).A00(fbUserSession, A10, str, A00);
        }
    }
}
