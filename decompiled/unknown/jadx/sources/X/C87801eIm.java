package X;

import android.hardware.HardwareBuffer;
import android.view.Surface;
import android.view.SurfaceView;
import redex.C$StoreFenceHelper;

/* renamed from: X.eIm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87801eIm implements InterfaceC91591fNu {
    public C85933dgR A00 = new C85933dgR();

    @Override // X.InterfaceC91591fNu
    public InterfaceC91501fME AXd() {
        HardwareBuffer hardwareBuffer = C87806eIr.A02;
        C85933dgR c85933dgR = this.A00;
        Surface surface = c85933dgR.A00;
        if (surface == null) {
            throw AnonymousClass001.A0R("");
        }
        String str = c85933dgR.A01;
        if (str == null) {
            C65054Vlt.A1C("mDebugName");
            throw C0PS.createAndThrow();
        }
        C86635dt7 c86635dt7 = new C86635dt7(surface, str);
        C87806eIr c87806eIr = new C87806eIr();
        c87806eIr.A00 = c86635dt7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87806eIr;
    }

    @Override // X.InterfaceC91591fNu
    public void GPy(String str) {
        this.A00.A01 = str;
    }

    @Override // X.InterfaceC91591fNu
    public void GRC(SurfaceView surfaceView) {
        C85933dgR c85933dgR = this.A00;
        Surface A0R = AbstractC81185cHp.A0R(surfaceView);
        C65054Vlt.A0r(A0R);
        c85933dgR.A00 = A0R;
    }
}
