package X;

import android.hardware.Camera;
import java.util.List;

/* renamed from: X.eAf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87455eAf implements Camera.OnZoomChangeListener {
    public List A00;
    public final /* synthetic */ C81386cLK A01;

    public C87455eAf(C81386cLK c81386cLK) {
        List<Integer> zoomRatios;
        this.A01 = c81386cLK;
        if (c81386cLK.A0D == null || !c81386cLK.A0E) {
            throw new C90965fCF(c81386cLK, "Failed to create a zoom controller.");
        }
        C87330e7U c87330e7U = c81386cLK.A06;
        synchronized (c87330e7U) {
            zoomRatios = c87330e7U.A00.getZoomRatios();
        }
        this.A00 = zoomRatios;
    }

    @Override // android.hardware.Camera.OnZoomChangeListener
    public void onZoomChange(int i, boolean z, Camera camera) {
        C87330e7U c87330e7U;
        if (!z || (c87330e7U = this.A01.A06) == null) {
            return;
        }
        synchronized (c87330e7U) {
            c87330e7U.A00.setZoom(i);
            c87330e7U.A05(true);
        }
    }
}
