package X;

import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.view.Surface;

/* renamed from: X.eay, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88881eay implements InterfaceC91719fQB {
    @Override // X.InterfaceC91719fQB
    public Surface CwI() {
        return null;
    }

    @Override // X.InterfaceC91719fQB
    public boolean Eak() {
        return false;
    }

    @Override // X.InterfaceC91719fQB
    public void Fwx(CameraDevice cameraDevice, C87099e24 c87099e24, C87406e9Z c87406e9Z, C86688du5 c86688du5, C87358e8C c87358e8C, C83626czg c83626czg, InterfaceC81269cJN interfaceC81269cJN, AbstractC86959dzK abstractC86959dzK, InterfaceC91789fRM interfaceC91789fRM) {
    }

    @Override // X.InterfaceC91719fQB
    public void GVp() {
    }

    @Override // X.InterfaceC91719fQB
    public void Ghc(CameraManager cameraManager, CaptureRequest.Builder builder, C88891eb8 c88891eb8, InterfaceC91700fPr interfaceC91700fPr, C87040e0t c87040e0t, Integer num, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        android.util.Log.e("DisabledPhotoCaptureController", "Photo capture not enabled");
        interfaceC91700fPr.F93(new C90976fCX("Photo capture not enabled"));
    }

    @Override // X.InterfaceC91719fQB
    public void release() {
    }
}
