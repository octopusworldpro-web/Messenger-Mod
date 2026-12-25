package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5RT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RT {
    public final C13Y A01 = new C57742wP(16792);
    public final long A00 = A00().generateFlowId(70323856, 0);
    public final boolean A02 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) new C57742wP(18151).DrS())).BJN(36318148965708844L);

    private final UserFlowLogger A00() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (UserFlowLogger) DrS;
    }

    public static void A01(C5RT c5rt, C5RY c5ry, long j) {
        c5rt.A00().flowMarkPoint(j, c5ry.A01);
        c5rt.A00().flowAnnotateWithCrucialData(j, "lc", c5ry.A00);
    }

    @NeverInline
    public static final void A02(C5RT c5rt, String str, String str2) {
        UserFlowLogger A00 = c5rt.A00();
        long j = c5rt.A00;
        if (!A00.isOngoingFlow(j) || str == null || str2 == null) {
            return;
        }
        c5rt.A00().flowAnnotate(j, str, str2);
    }

    public final void A03(C5RY c5ry) {
        UserFlowLogger A00 = A00();
        long j = this.A00;
        if (A00.isOngoingFlow(j)) {
            A01(this, c5ry, j);
            A00().flowEndSuccess(j);
        }
    }

    public final void A04(C5RY c5ry) {
        if (this.A02) {
            UserFlowLogger A00 = A00();
            long j = this.A00;
            UserFlowConfig userFlowConfig = new UserFlowConfig("chat_head_reliability", false);
            userFlowConfig.ttlMs = 30000L;
            A00.flowStartIfNotOngoing(j, userFlowConfig);
            A01(this, c5ry, j);
        }
    }

    @NeverInline
    public final void A05(C5RY c5ry) {
        UserFlowLogger A00 = A00();
        long j = this.A00;
        if (A00.isOngoingFlow(j)) {
            A01(this, c5ry, j);
        }
    }

    public final void A06(C5RY c5ry, String str, String str2) {
        UserFlowLogger A00 = A00();
        long j = this.A00;
        if (A00.isOngoingFlow(j)) {
            A01(this, c5ry, j);
            A00().flowEndFail(j, str, str2);
        }
    }

    public final void A07(C156897sC c156897sC, String str) {
        A02(this, c156897sC.A00, str);
    }
}
