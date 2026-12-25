package X;

import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;

/* renamed from: X.UlZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62580UlZ implements InterfaceC64546VdW {
    public UAP A00;
    public QuickPerformanceLogger A01;
    public java.util.Map A02;

    @Override // X.InterfaceC64546VdW
    public void ABX(C1O3 c1o3, java.util.Map map) {
        if (map.isEmpty()) {
            return;
        }
        MarkerEditor withMarker = this.A01.withMarker(c1o3.A01, c1o3.A00);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C5NC.A1A(withMarker, A19);
        }
        withMarker.markerEditingCompleted();
    }

    @Override // X.InterfaceC64546VdW
    public void ACf(C1O3 c1o3, InterfaceC64504Vcp interfaceC64504Vcp) {
        C65054Vlt.A17(interfaceC64504Vcp, 1);
        java.util.Set DW3 = interfaceC64504Vcp.DW3();
        Iterator it = DW3.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            int i = c1o3.A01;
            int i2 = c1o3.A00;
            C65054Vlt.A0v(A0p);
            MPLTracker.expectPoint(i, i2, A0p, true);
        }
        java.util.Set<U9B> D7j = interfaceC64504Vcp.D7j();
        for (U9B u9b : D7j) {
            java.util.Map map = this.A02;
            String str = u9b.A01;
            AbstractC213619x.A1T(str, map, 0);
            MPLTracker.expectQuery(c1o3.A01, c1o3.A00, str, 0, u9b.A00, 0L);
        }
        this.A01.markerAnnotate(c1o3.A01, c1o3.A00, "strategy", interfaceC64504Vcp.getTag());
        DW3.size();
        D7j.size();
    }

    @Override // X.InterfaceC64546VdW
    public void EM3(C1O3 c1o3, String str, long j) {
        C65054Vlt.A14(str);
        MPLTracker.interactionCancel(c1o3.A01, c1o3.A00, j, str);
    }

    @Override // X.InterfaceC64546VdW
    public void FzM(C1O3 c1o3, String str, long j, boolean z) {
        C65054Vlt.A17(str, 1);
        int i = c1o3.A01;
        int i2 = c1o3.A00;
        MPLTracker.queryContentDisplayed(i, i2, str, j, "");
        if (z) {
            return;
        }
        this.A01.markerAnnotate(i, i2, C0PJ.A0c("query_not_different_", str), true);
    }

    @Override // X.InterfaceC64546VdW
    public void FzN(C1O3 c1o3, String str, long j, long j2) {
        C65054Vlt.A14(str);
        int i = c1o3.A01;
        int i2 = c1o3.A00;
        MPLTracker.queryContentUnchanged(i, i2, str, j2);
        this.A01.markerAnnotate(i, i2, C0PJ.A0c("cache_age_ms_", str), j);
    }

    @Override // X.InterfaceC64546VdW
    public void FzQ(C1O3 c1o3, String str, long j) {
        C65054Vlt.A14(str);
        MPLTracker.removeQuerySyncGroup(c1o3.A01, c1o3.A00, str, AbstractC45135MnE.A05(AbstractC213519w.A0k(str, this.A02)), j);
    }

    @Override // X.InterfaceC64546VdW
    public void G1O(C1O3 c1o3, String str, long j) {
        C65054Vlt.A14(str);
        MPLTracker.recordPoint(c1o3.A01, c1o3.A00, str, j);
    }

    @Override // X.InterfaceC64546VdW
    public void GeK(C1O3 c1o3, long j) {
        this.A02.clear();
        MPLTracker.startInteraction(c1o3.A01, c1o3.A00, j);
    }

    @Override // X.InterfaceC64546VdW
    public void GfP(C1O3 c1o3, String str) {
        MPLTracker.removeExpectedPoint(c1o3.A01, c1o3.A00, str);
    }

    @Override // X.InterfaceC64546VdW
    public void Gh5(C1O3 c1o3, String str, long j) {
        C65054Vlt.A14(str);
        MPLTracker.surfaceLeft(c1o3.A01, c1o3.A00, j, str);
    }
}
