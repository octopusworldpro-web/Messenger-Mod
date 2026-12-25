package X;

import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import java.util.List;

/* renamed from: X.1p5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33941p5 {
    public final FbUserSession A00;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05 = new C57742wP(17899);
    public final C13X A01 = new C57742wP(49440);
    public final C13X A02 = new C57742wP(16552);

    public C33941p5(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66755);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 66160);
    }

    public static C42812If A00(C97C c97c, C33941p5 c33941p5, Message message, NavigationTrigger navigationTrigger, C5S8 c5s8, boolean z) {
        C54418QwL c54418QwL;
        C47982de c47982de = (C47982de) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 17655);
        FbUserSession fbUserSession = c33941p5.A00;
        c47982de.A03(fbUserSession, message.A0e, "SendMessage");
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c33941p5.A02.DrS();
        String str = message.A1x;
        str.getClass();
        messagingPerformanceLogger.A0k(str);
        return AbstractRunnableC42802Ie.A01(new C3KY(c33941p5, 0), (c5s8 == null || (c54418QwL = (C54418QwL) AbstractC28461dY.A03(fbUserSession, 681)) == null || !c54418QwL.A00(message, c5s8)) ? ((C202999yr) c33941p5.A04.DrS()).A0N(c97c, null, message, null, navigationTrigger, ErrorReportingConstants.APP_NAME_KEY, null, z) : new C28141d1(new RD1(message, true, false)), AbstractC213519w.A17(c33941p5.A05));
    }

    public static void A01(Intent intent) {
        ThreadKey A0c;
        android.net.Uri data = intent.getData();
        data.getClass();
        String authority = data.getAuthority();
        List<String> pathSegments = data.getPathSegments();
        String str = pathSegments.isEmpty() ? "" : (String) AbstractC213519w.A0n(pathSegments);
        String obj = data.toString();
        if (PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(authority)) {
            intent.putExtra("user_id", str);
            return;
        }
        if ("groupthreadfbid".equals(authority)) {
            A0c = ThreadKey.A0C(Long.parseLong(str));
        } else if (obj.startsWith("fb-messenger://advanced_crypto_one_to_one/")) {
            A0c = ThreadKey.A03(Long.parseLong(str));
        } else if (obj.startsWith("fb-messenger://advanced_crypto_group/")) {
            A0c = ThreadKey.A02(Long.parseLong(str));
        } else if ("social_channel".equals(authority)) {
            A0c = AbstractC213819z.A0E(EnumC44612Qh.A0Y, Long.parseLong(str));
        } else if ("broadcast_channel".equals(authority)) {
            A0c = ThreadKey.A09(Long.parseLong(str));
        } else if (!"community_channel".equals(authority) || (A0c = ThreadKey.A0c(str)) == null || !A0c.A1D()) {
            return;
        }
        intent.putExtra("thread_key", A0c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785666001198L) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        r5.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0064, code lost:
    
        return r6.A03(java.lang.Long.parseLong(r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        if (java.lang.Long.parseLong(r5) < 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThreadKey A02(Intent intent) {
        if (intent.hasExtra("thread_key")) {
            return (ThreadKey) intent.getParcelableExtra("thread_key");
        }
        String str = "thread_key_string";
        if (!intent.hasExtra("thread_key_string")) {
            str = "threadkey";
            if (!intent.hasExtra("threadkey")) {
                if (intent.hasExtra("user_id")) {
                    C118565vN c118565vN = (C118565vN) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 81938);
                    String stringExtra = intent.getStringExtra("user_id");
                    if (stringExtra != null) {
                    }
                }
                return null;
            }
        }
        return ThreadKey.A0c(intent.getStringExtra(str));
    }

    public void A03(ThreadKey threadKey) {
        C8TG c8tg = (C8TG) this.A03.DrS();
        ThreadSummary DgQ = C407826x.A01((C407826x) c8tg.A02.DrS(), threadKey).DgQ(threadKey);
        if (DgQ != null) {
            C8TG.A03(DgQ, c8tg, true);
        } else {
            ((C23347Bg3) c8tg.A03.DrS()).A04(c8tg.A00, threadKey);
        }
    }
}
