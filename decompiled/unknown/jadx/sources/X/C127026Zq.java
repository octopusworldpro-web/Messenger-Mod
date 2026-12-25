package X;

import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127026Zq implements C8C6 {
    public long A00;
    public long A01;
    public final UserFlowConfig A02;
    public final UserFlowConfig A03;
    public final UserFlowLogger A04;

    public C127026Zq() {
        UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
        C65054Vlt.A17(userFlowLogger, 0);
        this.A04 = userFlowLogger;
        this.A01 = userFlowLogger.generateFlowId(28522275, 0);
        this.A03 = new UserFlowConfig("launchPurchaseFlow", false);
        this.A00 = userFlowLogger.generateFlowId(28511505, 0);
        this.A02 = new UserFlowConfig("fetchProductDetails", false);
    }

    @NeverInline
    public static void A00(Object obj, String str) {
        C127026Zq c127026Zq = (C127026Zq) obj;
        c127026Zq.A04.flowMarkPoint(c127026Zq.A00, str);
    }

    @Override // X.C8C6
    public void Eln(String str) {
        this.A04.flowMarkPoint(this.A01, str);
    }
}
