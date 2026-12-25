package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Ljn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42736Ljn {
    public static final C190729aX A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme) {
        AbstractC213719y.A1H(fbUserSession, context, threadKey);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        int i = AbstractC190709aV.A00;
        C190719aW A0r = KDB.A0r(context.getResources(), 2132027342);
        A0r.A08 = migColorScheme;
        C190719aW.A01(EnumC34401pt.A6K, A0F, A0r);
        A0r.A06 = new MF4(1, context, fbUserSession, threadKey, threadSummary);
        A0r.A0A = "broadcast_channel_share_button";
        return new C190729aX(A0r);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        android.net.Uri uri;
        String obj;
        if (threadSummary != null) {
            C57822wX.A01(66239);
            KDJ.A00.A0F(EnumC39854KFu.A0X, fbUserSession, null);
            GroupThreadData A03 = threadSummary.A03();
            JoinableInfo joinableInfo = A03.A06;
            if (joinableInfo == null || (uri = joinableInfo.A00) == null || (obj = uri.toString()) == null) {
                return;
            }
            if (AbstractC53152nE.A0A(threadSummary)) {
                RX7.A04(context, obj);
                return;
            }
            RX7.A01(context, threadSummary.A0R, fbUserSession, EnumC53801Qkk.A05, threadSummary.A0f, Long.valueOf(threadSummary.A0E), obj, threadSummary.A1o, "thread_details", "broadcast_channel_share_button", null, null, A03.A0A, true, true);
        }
    }
}
