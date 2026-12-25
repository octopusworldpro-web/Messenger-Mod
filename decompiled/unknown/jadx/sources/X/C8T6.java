package X;

import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.8T6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8T6 {
    public C13Y A00;
    public C13Y A01;

    @NeverInline
    public static final C8T7 A00(C8T6 c8t6) {
        Object DrS = c8t6.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (C8T7) DrS;
    }

    public final void A01(String str, boolean z, String str2) {
        if (A00(this).A02()) {
            C8T7 A00 = A00(this);
            UserFlowLogger A002 = C8T7.A00(A00);
            long j = A00.A01;
            if (A002.isOngoingFlow(j)) {
                C8T7.A00(A00).flowMarkPoint(j, C5N8.A00(1719));
                if (A00.A00 == 0 && !z) {
                    C8T7.A00(A00).flowAnnotate(j, "suppress_in_app_layer", ConstantsKt.CAMERA_ID_BACK);
                    if (str2 != null) {
                        C8T7.A00(A00).flowAnnotate(j, "suppress_reason", str2);
                    }
                }
                C8T7.A00(A00).flowAnnotateWithCrucialData(j, "c", "15");
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(A00.A05), 36314064453443355L)) {
                    C8T7.A00(A00).flowAnnotate(j, "tr", true);
                    C8T7.A01(A00);
                }
            }
        }
        C13Y c13y = this.A00;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(((C202649yF) AbstractC213519w.A0l(c13y)).A02), 2342157073666088727L)) {
            C202649yF c202649yF = (C202649yF) AbstractC213519w.A0l(c13y);
            AbstractC213619x.A1O(c202649yF.A02);
            if (str == null) {
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c202649yF.A03)).AYJ("offline_thread_id_is_null", 561978283);
                if (AYJ != null) {
                    AYJ.ABm("is_success", z);
                    AYJ.ABl("suppress_reason", str2);
                    AYJ.report();
                    return;
                }
                return;
            }
            C615739t c615739t = C616039w.A00(c202649yF.A00, c202649yF.A01).A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c615739t.A02;
            c32381lm.A05(AbstractC213419v.A00(486), "logNotificationRendering");
            try {
                if (C615739t.A00(c615739t)) {
                    A18.getAndIncrement();
                    c32381lm.A04(AbstractC213419v.A00(487), "logNotificationRendering");
                    try {
                        try {
                            SecureMessageOverWAPushNotificationHandlerImplementation.A02(new C38588Jlo(str, str2, 1, c615739t.A00));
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
            } finally {
                c32381lm.A00();
            }
        }
    }
}
