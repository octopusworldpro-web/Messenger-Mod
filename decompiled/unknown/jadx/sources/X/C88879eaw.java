package X;

import android.hardware.camera2.CaptureRequest;
import android.media.MediaRecorder;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Objects;

/* renamed from: X.eaw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88879eaw implements InterfaceC91697fPo {
    public final /* synthetic */ C88915ebW A00;

    public C88879eaw(C88915ebW c88915ebW) {
        this.A00 = c88915ebW;
    }

    @Override // X.InterfaceC91697fPo
    public void FMB(int i, int i2, boolean z) {
    }

    @Override // X.InterfaceC91697fPo
    public void FUx(MediaRecorder mediaRecorder) {
    }

    @Override // X.InterfaceC91697fPo
    public void Fe3(MediaRecorder mediaRecorder) {
        try {
            C88915ebW c88915ebW = C88915ebW.A1E;
            mediaRecorder.setVideoSource(2);
        } catch (Exception e) {
            AZ3.A02("Camera2Device.setVideoRecordingSource", e.getMessage() != null ? e.getMessage() : "");
        }
    }

    @Override // X.InterfaceC91697fPo
    public void Fg0(MediaRecorder mediaRecorder, int i) {
        boolean z;
        Surface surface;
        C88915ebW c88915ebW = this.A00;
        c88915ebW.A0k.A06("Method onStartMediaRecorder() must run on the Optic Background Thread.");
        C87406e9Z c87406e9Z = c88915ebW.A0d;
        C85151dTW c85151dTW = c87406e9Z.A06;
        c85151dTW.A01("Can only check if the prepared on the Optic thread");
        if (!c85151dTW.A01) {
            AZ3.A04("Camera2Device", "Can not start video recording, PreviewController is not prepared");
            return;
        }
        c88915ebW.A0e.A0E = true;
        Surface surface2 = mediaRecorder.getSurface();
        c87406e9Z.A06.A00("Cannot start native video recording.");
        if (c87406e9Z.A02 == null || c87406e9Z.A04 == null) {
            throw AnonymousClass001.A0R("Cannot start native video recording, preview closed.");
        }
        C85151dTW c85151dTW2 = c87406e9Z.A06;
        c85151dTW2.A01("Can only check if the prepared on the Optic thread");
        if (!c85151dTW2.A01) {
            throw AnonymousClass001.A0R("Cannot attachVideoCaptureSurface, preview controller is not prepared.");
        }
        AbstractC86959dzK abstractC86959dzK = c87406e9Z.A0K;
        if (abstractC86959dzK != null && !AbstractC166128Os.A1T(AbstractC86959dzK.A0g, abstractC86959dzK)) {
            throw AnonymousClass001.A0R("Cannot start native video native capture, not supported!");
        }
        C86104djI c86104djI = new C86104djI(c87406e9Z.A04, 0, 0L);
        if (c87406e9Z.A0T) {
            c86104djI = new C86104djI(c87406e9Z.A04, 1, 0L);
        }
        c87406e9Z.A05 = surface2;
        ArrayList A12 = AnonymousClass001.A12(1);
        A12.add(c86104djI);
        InterfaceC81269cJN interfaceC81269cJN = c87406e9Z.A0I;
        if (interfaceC81269cJN == null || !AbstractC81186cHq.A1U(InterfaceC81269cJN.A0h, interfaceC81269cJN)) {
            z = false;
        } else {
            z = true;
            InterfaceC91869fSf interfaceC91869fSf = c87406e9Z.A0J;
            if (interfaceC91869fSf != null && interfaceC91869fSf.EaZ() && (surface = interfaceC91869fSf.getSurface()) != null) {
                A12.add(new C86104djI(surface, 0, 0L));
            }
        }
        boolean z2 = c87406e9Z.A0T;
        Surface surface3 = c87406e9Z.A05;
        if (surface3 != null) {
            A12.add(new C86104djI(surface3, z2 ? 1 : 0, 0L));
        }
        InterfaceC91699fPq interfaceC91699fPq = c87406e9Z.A0D;
        if (interfaceC91699fPq != null) {
            interfaceC91699fPq.close();
        }
        c87406e9Z.A0D = C87406e9Z.A01(null, c87406e9Z, "record_native_video_on_camera_thread", A12, c87406e9Z.A0T);
        c87406e9Z.A02.addTarget(surface2);
        C88891eb8 c88891eb8 = (C88891eb8) Objects.requireNonNull(c87406e9Z.A0B);
        C86437dpY c86437dpY = c88891eb8.A07;
        C86437dpY.A00(c86437dpY);
        c86437dpY.A00 |= 2;
        c88891eb8.A0F = true;
        c88891eb8.A01 = null;
        C87406e9Z.A05(c87406e9Z);
        if (!z) {
            c87406e9Z.A0J(false);
        }
        C87406e9Z.A07(c87406e9Z, "Preview session was closed while starting recording.", true);
    }

    @Override // X.InterfaceC91697fPo
    public void Fgz() {
        Surface surface;
        C88915ebW c88915ebW = this.A00;
        if (c88915ebW.A0e.A0E) {
            C87406e9Z c87406e9Z = c88915ebW.A0d;
            C85151dTW c85151dTW = c87406e9Z.A06;
            c85151dTW.A01("Can only stop video recording on the Optic thread");
            c85151dTW.A01("Can only check if the prepared on the Optic thread");
            if (c85151dTW.A01) {
                CaptureRequest.Builder builder = c87406e9Z.A02;
                if (builder != null && (surface = c87406e9Z.A05) != null) {
                    builder.removeTarget(surface);
                }
                c87406e9Z.A05 = null;
            }
        }
    }
}
