package X;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraExtensionSession;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.ExtensionSessionConfiguration;
import android.hardware.camera2.params.OutputConfiguration;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.ebA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88893ebA implements InterfaceC91699fPq {
    public final CameraExtensionSession A00;
    public final Executor A01;

    public C88893ebA(CameraExtensionSession cameraExtensionSession, Executor executor) {
        this.A00 = cameraExtensionSession;
        this.A01 = executor;
    }

    public static void A01(CameraDevice cameraDevice, C88924ebf c88924ebf, List list, Executor executor, int i) {
        ArrayList A11 = AnonymousClass001.A11();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            A11.add(new OutputConfiguration(((C86104djI) list.get(i2)).A02));
        }
        cameraDevice.createExtensionSession(new ExtensionSessionConfiguration(i, A11, executor, new C82080cX0(c88924ebf, executor)));
    }

    @Override // X.InterfaceC91699fPq
    public void A5E() {
    }

    @Override // X.InterfaceC91699fPq
    public void Aao(CaptureRequest captureRequest, InterfaceC91698fPp interfaceC91698fPp) {
        this.A00.capture(captureRequest, this.A01, new C82079cWz(interfaceC91698fPp, this));
    }

    @Override // X.InterfaceC91699fPq
    public boolean ES3() {
        return true;
    }

    @Override // X.InterfaceC91699fPq
    public void GTP(CaptureRequest captureRequest, InterfaceC91698fPp interfaceC91698fPp) {
        this.A00.setRepeatingRequest(captureRequest, this.A01, new C82079cWz(interfaceC91698fPp, this));
    }

    @Override // X.InterfaceC91699fPq
    public void close() {
        try {
            this.A00.close();
        } catch (CameraAccessException unused) {
            AZ3.A02("Camera2ExtensionSession", "CameraAccessException on close()!");
        }
    }
}
