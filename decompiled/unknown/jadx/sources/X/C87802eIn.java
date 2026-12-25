package X;

import android.view.SurfaceControl;
import android.view.SurfaceView;

/* renamed from: X.eIn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87802eIn implements InterfaceC91591fNu {
    public final SurfaceControl.Builder A00 = new SurfaceControl.Builder();

    @Override // X.InterfaceC91591fNu
    public InterfaceC91501fME AXd() {
        SurfaceControl build = this.A00.build();
        C65054Vlt.A0r(build);
        return new C87805eIq(build);
    }

    @Override // X.InterfaceC91591fNu
    public /* bridge */ /* synthetic */ void GPy(String str) {
        this.A00.setName(str);
    }

    @Override // X.InterfaceC91591fNu
    public void GRC(SurfaceView surfaceView) {
        this.A00.setParent(surfaceView.getSurfaceControl());
    }
}
