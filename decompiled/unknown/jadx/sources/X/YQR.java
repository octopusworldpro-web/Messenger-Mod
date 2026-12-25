package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.groupcall.notify.GroupCallUpdateNotification;
import com.facebook.messaging.rtc.groupcall.plugins.notify.callupdate.GroupCallUpdateNotificationHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class YQR implements Runnable {
    public static final String __redex_internal_original_name = "GroupCallUpdateNotificationHandler$fetchDataAndShowGroupUpdateNotification$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ GroupCallUpdateNotification A03;
    public final /* synthetic */ GroupCallUpdateNotificationHandler A04;
    public final /* synthetic */ ListenableFuture A05;
    public final /* synthetic */ ListenableFuture A06;

    public YQR(Context context, FbUserSession fbUserSession, ThreadKey threadKey, GroupCallUpdateNotification groupCallUpdateNotification, GroupCallUpdateNotificationHandler groupCallUpdateNotificationHandler, ListenableFuture listenableFuture, ListenableFuture listenableFuture2) {
        this.A05 = listenableFuture;
        this.A06 = listenableFuture2;
        this.A04 = groupCallUpdateNotificationHandler;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = groupCallUpdateNotification;
        this.A02 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        boolean z;
        Bitmap bitmap = (Bitmap) AbstractC92464j8.A00(this.A05);
        ThreadSummary threadSummary = (ThreadSummary) AbstractC92464j8.A00(this.A06);
        GroupCallUpdateNotificationHandler groupCallUpdateNotificationHandler = this.A04;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        GroupCallUpdateNotification groupCallUpdateNotification = this.A03;
        ThreadKey threadKey = this.A02;
        String str3 = groupCallUpdateNotification.A05;
        int hashCode = str3.hashCode();
        if (hashCode != 612276834) {
            if (hashCode == 1505216578) {
                if (str3.equals("missed_group_call")) {
                    C0JO A02 = GroupCallUpdateNotificationHandler.A02(context, bitmap, fbUserSession, groupCallUpdateNotification, groupCallUpdateNotificationHandler);
                    Intent A0D = C5N9.A0D(((C118555vM) AbstractC213519w.A0l(groupCallUpdateNotificationHandler.A05)).A0B(threadKey));
                    A0D.setFlags(67108864);
                    z = true;
                    A0D.putExtra("from_notification", true);
                    A0D.addCategory(C5N8.A00(25));
                    C20424A2m c20424A2m = (C20424A2m) AbstractC213519w.A0l(groupCallUpdateNotificationHandler.A07);
                    ThreadKey threadKey2 = groupCallUpdateNotification.A00;
                    PendingIntent A09 = c20424A2m.A09(A0D, fbUserSession, groupCallUpdateNotification, threadKey2 != null ? C5NA.A0x(threadKey2) : null, 10088);
                    if (A09 != null) {
                        A02.A0N(A09);
                    }
                    A02.A0A(2131231142);
                    A02.A01 = context.getColor(2132345446);
                    AbstractC213619x.A1O(groupCallUpdateNotificationHandler.A04);
                    String DYB = ((MobileConfigUnsafeContext) C59412zN.A07()).DYB(AbstractC213619x.A07(context), 2132034650, 1189798768120496846L);
                    C65054Vlt.A0r(DYB);
                    PendingIntent A00 = GroupCallUpdateNotificationHandler.A00(context, fbUserSession, threadKey, threadSummary, groupCallUpdateNotification, groupCallUpdateNotificationHandler, "multiway_callback_missed_group_call");
                    C05040Ox A01 = A00 == null ? null : new C05030Ow(A00, DYB, 0).A01();
                    C05040Ox A012 = GroupCallUpdateNotificationHandler.A01(context, threadKey, groupCallUpdateNotification, groupCallUpdateNotificationHandler);
                    if (A01 != null) {
                        A02.A0P(A01);
                    }
                    A02.A0P(A012);
                    C5R0 A0a = C5NA.A0a(groupCallUpdateNotificationHandler.A09);
                    ThreadKey threadKey3 = groupCallUpdateNotification.A00;
                    A0a.A07(C5NA.A0B(A02), fbUserSession, groupCallUpdateNotification, threadKey3 != null ? C5NA.A0x(threadKey3) : null, 10088);
                    groupCallUpdateNotification.A07 = z;
                }
                return;
            }
            if (hashCode != 1832981686 || !str3.equals("incoming_group_call_ringout")) {
                return;
            }
            str = "multiway_ringing_timeout_group_call_main";
            str2 = "multiway_ringing_timeout_group_call_action";
        } else {
            if (!str3.equals("group_ongoing_call")) {
                return;
            }
            str = "multiway_join_ongoing_group_call_main";
            str2 = "multiway_ongoing_group_call_join_action";
        }
        C0JO A022 = GroupCallUpdateNotificationHandler.A02(context, bitmap, fbUserSession, groupCallUpdateNotification, groupCallUpdateNotificationHandler);
        PendingIntent A002 = GroupCallUpdateNotificationHandler.A00(context, fbUserSession, threadKey, threadSummary, groupCallUpdateNotification, groupCallUpdateNotificationHandler, str);
        if (A002 != null) {
            A022.A0N(A002);
            AbstractC213619x.A1O(groupCallUpdateNotificationHandler.A04);
            String DYB2 = ((MobileConfigUnsafeContext) C59412zN.A07()).DYB(AbstractC213619x.A07(context), 2132034651, 1189798768120431309L);
            C65054Vlt.A0r(DYB2);
            PendingIntent A003 = GroupCallUpdateNotificationHandler.A00(context, fbUserSession, threadKey, threadSummary, groupCallUpdateNotification, groupCallUpdateNotificationHandler, str2);
            C05040Ox A013 = A003 == null ? null : new C05030Ow(A003, DYB2, 0).A01();
            C05040Ox A014 = GroupCallUpdateNotificationHandler.A01(context, threadKey, groupCallUpdateNotification, groupCallUpdateNotificationHandler);
            if (A013 != null) {
                A022.A0P(A013);
            }
            A022.A0P(A014);
            C5R0 A0a2 = C5NA.A0a(groupCallUpdateNotificationHandler.A09);
            z = true;
            ThreadKey threadKey4 = groupCallUpdateNotification.A00;
            A0a2.A07(C5NA.A0B(A022), fbUserSession, groupCallUpdateNotification, threadKey4 != null ? C5NA.A0x(threadKey4) : null, 10088);
            groupCallUpdateNotification.A07 = z;
        }
    }
}
