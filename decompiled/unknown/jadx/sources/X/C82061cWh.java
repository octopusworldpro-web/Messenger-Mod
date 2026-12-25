package X;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.cWh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82061cWh extends CameraCaptureSession.CaptureCallback {
    public final /* synthetic */ C87661eFd A00;

    public C82061cWh(C87661eFd c87661eFd) {
        this.A00 = c87661eFd;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        C87661eFd c87661eFd = this.A00;
        synchronized (c87661eFd.A0E) {
            C87205e4Y c87205e4Y = c87661eFd.A02;
            if (c87205e4Y != null) {
                C86614dsi c86614dsi = c87205e4Y.A02;
                C87295e6d c87295e6d = new C87295e6d();
                c87295e6d.A00 = c86614dsi.A00;
                Iterator it = Collections.unmodifiableList(c86614dsi.A05).iterator();
                while (it.hasNext()) {
                    c87295e6d.A07.add((AbstractC87237e5F) it.next());
                }
                c87295e6d.A04(c86614dsi.A02);
                C87680eG7 c87680eG7 = new C87680eG7();
                c87680eG7.A02(CaptureRequest.FLASH_MODE, C5N9.A0k());
                c87295e6d.A04(c87680eG7.A00());
                c87661eFd.Ecp(Collections.singletonList(c87295e6d.A02()));
            }
        }
    }
}
