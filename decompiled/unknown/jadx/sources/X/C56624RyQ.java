package X;

import android.view.View;
import com.facebook.wearable.common.comms.hera.shared.intf.Camera;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.google.common.base.Optional;
import java.util.List;

/* renamed from: X.RyQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56624RyQ implements IHeraCallEngineStateListener.ICameraStateListener {
    public final /* synthetic */ C52059PqO A00;

    public C56624RyQ(C52059PqO c52059PqO) {
        this.A00 = c52059PqO;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
    public void onActiveCameraChanged(Camera camera) {
        C52059PqO c52059PqO = this.A00;
        S9V s9v = new S9V(c52059PqO);
        Optional A0f = c52059PqO.A0f();
        if (A0f.isPresent()) {
            ((View) ((InterfaceC57856SfZ) A0f.get())).post(s9v);
        }
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
    public void onAvailableCameraChanged(List list) {
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
    public void onCameraSwitchComplete(Camera camera) {
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
    public void onCameraSwitchInProgress(Camera camera, Camera camera2) {
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
    public void onDesiredCameraChanged(Camera camera) {
    }
}
