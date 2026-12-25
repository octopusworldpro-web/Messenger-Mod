package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.VEc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63790VEc implements Runnable {
    public static final String __redex_internal_original_name = "VmEvaluatorManager$prefetchIfStale$3";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C61761UMa A01;
    public final /* synthetic */ C100984zc A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC63790VEc(C61761UMa c61761UMa, C100984zc c100984zc, String str, String str2, long j) {
        this.A02 = c100984zc;
        this.A01 = c61761UMa;
        this.A03 = str;
        this.A04 = str2;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65084VmS A0z;
        boolean z;
        EnumC60728Trm enumC60728Trm;
        try {
            C100984zc c100984zc = this.A02;
            C61761UMa c61761UMa = this.A01;
            if (C100984zc.A02(c61761UMa, c100984zc)) {
                C99534we A01 = c100984zc.A05.A01(this.A03, this.A04);
                if (A01 == null || c100984zc.A02.now() - A01.A00 > this.A00) {
                    if (C100984zc.A02(c61761UMa, c100984zc)) {
                        synchronized (c100984zc.A07) {
                            if (c61761UMa.A08 || c61761UMa.A01 != c100984zc.A00) {
                                z = false;
                            } else {
                                QuickPerformanceLogger quickPerformanceLogger = c61761UMa.A02;
                                int i = c61761UMa.A00;
                                quickPerformanceLogger.markerStartWithCancelPolicy(802754496, false, i);
                                c61761UMa.A09 = true;
                                String str = c61761UMa.A03;
                                quickPerformanceLogger.markerAnnotate(802754496, i, AbstractC213419v.A00(577), AbstractC27628Dw9.A11(str, "::", str));
                                quickPerformanceLogger.markerAnnotate(802754496, i, "model", AbstractC27628Dw9.A0z(str, "::", str));
                                quickPerformanceLogger.markerAnnotate(802754496, i, "trigger", c61761UMa.A04);
                                quickPerformanceLogger.markerAnnotate(802754496, i, "invalidation_epoch", c61761UMa.A01);
                                z = true;
                            }
                        }
                        if (z) {
                            try {
                                C100494ye c100494ye = c100984zc.A03;
                                FbUserSession fbUserSession = c100984zc.A01;
                                String str2 = c61761UMa.A03;
                                c100494ye.A01(fbUserSession, AbstractC27628Dw9.A11(str2, "::", str2), AbstractC27628Dw9.A0z(str2, "::", str2), new C64116VRs(c61761UMa, c100984zc, 12), new C64116VRs(c61761UMa, c100984zc, 13));
                                return;
                            } catch (Exception e) {
                                if (c61761UMa.A05.compareAndSet(false, true)) {
                                    C100984zc.A00(c61761UMa, c100984zc, e, false);
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    A0z = AbstractC57875Sfu.A0z(EnumC60728Trm.A03, 63);
                    C100984zc.A01(c61761UMa, c100984zc, A0z);
                }
                enumC60728Trm = C100984zc.A02(c61761UMa, c100984zc) ? EnumC60728Trm.A06 : EnumC60728Trm.A03;
            } else {
                enumC60728Trm = EnumC60728Trm.A03;
            }
            A0z = AbstractC57875Sfu.A0z(enumC60728Trm, 63);
            C100984zc.A01(c61761UMa, c100984zc, A0z);
        } catch (Exception e2) {
            C100984zc.A00(this.A01, this.A02, e2, false);
        }
    }
}
