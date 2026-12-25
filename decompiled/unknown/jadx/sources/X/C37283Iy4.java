package X;

import android.app.Application;
import android.content.Context;
import com.facebook.abtest.qe.cache.QuickExperimentMemoryCacheObserverManager;

/* renamed from: X.Iy4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37283Iy4 {
    public Context A00;
    public final QuickExperimentMemoryCacheObserverManager A01;
    public final C37245IxL A02;
    public final InterfaceC57546SaM A03;

    public C37283Iy4() {
        boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
        this.A02 = new C37245IxL();
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A03 = (InterfaceC57546SaM) AbstractC213819z.A0S(A00, 163846);
        this.A01 = (QuickExperimentMemoryCacheObserverManager) C57822wX.A01(50283);
    }
}
