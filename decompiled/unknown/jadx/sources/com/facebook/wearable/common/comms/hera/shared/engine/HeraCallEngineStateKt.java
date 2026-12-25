package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AnonymousClass209;
import X.C20D;
import X.C5N9;
import X.C65054Vlt;
import X.C6Ff;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.warp.core.api.engine.camera.CallCameraState;

/* loaded from: classes4.dex */
public abstract class HeraCallEngineStateKt {
    public static final InterfaceC27615Dvv getCurrentCallCameraStateFlow(InterfaceC27418DsM interfaceC27418DsM, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A13(interfaceC27418DsM);
        C65054Vlt.A14(interfaceC27704DxS);
        return C20D.A02(null, interfaceC27704DxS, new HeraCallEngineStateKt$getCurrentCallCameraStateFlow$$inlined$map$1(interfaceC27418DsM), AnonymousClass209.A00);
    }

    public static final InterfaceC27615Dvv getCurrentCallFlow(InterfaceC27418DsM interfaceC27418DsM, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A13(interfaceC27418DsM);
        C65054Vlt.A14(interfaceC27704DxS);
        return C20D.A02(null, interfaceC27704DxS, new HeraCallEngineStateKt$getCurrentCallFlow$$inlined$map$1(interfaceC27418DsM), AnonymousClass209.A00);
    }

    public static final boolean isOn(C6Ff c6Ff) {
        C65054Vlt.A17(c6Ff, 0);
        return c6Ff == C6Ff.VIDEO_STREAM_STATE_STREAMING_OFF || c6Ff == C6Ff.VIDEO_STREAM_STATE_ENABLED || c6Ff == C6Ff.VIDEO_STREAM_STATE_PAUSED;
    }

    public static final boolean isSwitchCameraInProgress(CallCameraState callCameraState) {
        C65054Vlt.A17(callCameraState, 0);
        String str = callCameraState.cameraIdDesired_;
        String str2 = callCameraState.activeCameraId_;
        if (str == null) {
            if (str2 != null) {
                return true;
            }
        } else if (!str.equals(str2)) {
            return true;
        }
        String str3 = callCameraState.deviceIdDesired_;
        String str4 = callCameraState.activeDeviceId_;
        if (str3 == null) {
            if (str4 != null) {
                return true;
            }
        } else if (!str3.equals(str4)) {
            return true;
        }
        return false;
    }

    public static final boolean isWearableCameraActive(CallCameraState callCameraState) {
        C65054Vlt.A17(callCameraState, 0);
        return C5N9.A06(callCameraState.activeDeviceId_) > 0 && !ConstantsKt.DEVICE_ID_HOST.equals(callCameraState.activeDeviceId_) && C5N9.A06(callCameraState.activeCameraId_) > 0;
    }

    public static final boolean isWearableCameraEnabled(CallCameraState callCameraState) {
        C65054Vlt.A17(callCameraState, 0);
        return ((callCameraState.bitField0_ & 4) == 0 || C5N9.A06(callCameraState.deviceIdDesired_) <= 0 || ConstantsKt.DEVICE_ID_HOST.equals(callCameraState.deviceIdDesired_)) ? false : true;
    }
}
