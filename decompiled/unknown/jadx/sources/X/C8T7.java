package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.8T7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8T7 {
    public int A00;
    public long A01;
    public long A02;
    public Context A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public boolean A08;

    @NeverInline
    public static final UserFlowLogger A00(C8T7 c8t7) {
        return (UserFlowLogger) AbstractC213519w.A0l(c8t7.A07);
    }

    public static final void A01(C8T7 c8t7) {
        if (c8t7.A08) {
            C615739t c615739t = C616039w.A00(c8t7.A03, c8t7.A04).A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c615739t.A02;
            c32381lm.A05(AbstractC213419v.A00(486), "cleanUpNotificationE2eTraceLog");
            try {
                if (C615739t.A00(c615739t)) {
                    A18.getAndIncrement();
                    c32381lm.A04(AbstractC213419v.A00(487), "cleanUpNotificationE2eTraceLog");
                    try {
                        try {
                            SecureMessageOverWAPushNotificationHandlerImplementation.A02(new C146507Wa(c615739t.A00, 52));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
                A00(c8t7).flowEndSuccess(c8t7.A01);
                c8t7.A08 = false;
                c8t7.A00 = -1;
            } catch (Throwable th2) {
                c32381lm.A00();
                throw th2;
            }
        }
    }

    @NeverInline
    public final boolean A02() {
        C65054Vlt.A0r(this.A05.DrS());
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342157073666154264L);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(boolean z) {
        int i;
        long j = this.A02;
        UserFlowLogger A00 = A00(this);
        long j2 = this.A01;
        UserFlowConfig userFlowConfig = new UserFlowConfig("notification_e2e_notification_level", false);
        userFlowConfig.ttlMs = j;
        boolean flowStartIfNotOngoing = A00.flowStartIfNotOngoing(j2, userFlowConfig);
        if (!flowStartIfNotOngoing) {
            i = z ? this.A00 + 1 : 0;
            if (!this.A08) {
                this.A08 = true;
                AnonymousClass001.A07().postDelayed(new RunnableC37958JWq(this), j);
            }
            return flowStartIfNotOngoing;
        }
        this.A00 = i;
        if (!this.A08) {
        }
        return flowStartIfNotOngoing;
    }
}
