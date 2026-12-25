package X;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.OutputConfiguration;
import android.hardware.camera2.params.SessionConfiguration;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.eb9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88892eb9 implements InterfaceC91699fPq {
    public CameraCaptureSession A00;

    public static long A00(int i) {
        return i != 1 ? 1L : 2L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r17 == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(CameraDevice cameraDevice, CaptureRequest captureRequest, C88924ebf c88924ebf, List list, Executor executor, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A11.add(((C86104djI) list.get(i)).A02);
        }
        int i2 = Build.VERSION.SDK_INT;
        boolean z2 = i2 >= 33;
        if (captureRequest == null) {
            cameraDevice.createCaptureSession(A11, new C82072cWs(c88924ebf), null);
            return;
        }
        C82072cWs c82072cWs = new C82072cWs(c88924ebf);
        ArrayList A112 = AnonymousClass001.A11();
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            C86104djI c86104djI = (C86104djI) list.get(i3);
            OutputConfiguration outputConfiguration = new OutputConfiguration(c86104djI.A02);
            if (z2 && i2 >= 33) {
                outputConfiguration.setStreamUseCase(c86104djI.A01);
                outputConfiguration.setDynamicRangeProfile(A00(c86104djI.A00));
            }
            A112.add(outputConfiguration);
        }
        SessionConfiguration sessionConfiguration = new SessionConfiguration(0, A112, executor, c82072cWs);
        if (captureRequest != null) {
            sessionConfiguration.setSessionParameters(captureRequest);
        }
        cameraDevice.createCaptureSession(sessionConfiguration);
    }

    @Override // X.InterfaceC91699fPq
    public void A5E() {
        this.A00.abortCaptures();
    }

    @Override // X.InterfaceC91699fPq
    public void Aao(CaptureRequest captureRequest, InterfaceC91698fPp interfaceC91698fPp) {
        this.A00.capture(captureRequest, interfaceC91698fPp != null ? new C82063cWj(interfaceC91698fPp, this) : null, null);
    }

    @Override // X.InterfaceC91699fPq
    public boolean ES3() {
        return false;
    }

    @Override // X.InterfaceC91699fPq
    public void GTP(CaptureRequest captureRequest, InterfaceC91698fPp interfaceC91698fPp) {
        AbstractC08980eq.A00(interfaceC91698fPp != null ? new C82063cWj(interfaceC91698fPp, this) : null, this.A00, captureRequest, null);
    }

    @Override // X.InterfaceC91699fPq
    public void close() {
        AbstractC08980eq.A01(this.A00);
    }
}
