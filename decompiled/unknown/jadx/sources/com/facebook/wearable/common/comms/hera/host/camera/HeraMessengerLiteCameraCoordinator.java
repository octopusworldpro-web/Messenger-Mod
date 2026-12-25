package com.facebook.wearable.common.comms.hera.host.camera;

import X.AbstractC213719y;
import X.AbstractC81243cIx;
import X.AbstractC86959dzK;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PS;
import X.C15700sj;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC21071AXq;
import X.InterfaceC81251cJ5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.host.camera.core.HeraHostCameraSurfaceAdapter;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.intf.Camera;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class HeraMessengerLiteCameraCoordinator {
    public static IHeraHost heraHost;
    public static HeraHostCameraSurfaceAdapter input;
    public static volatile InterfaceC21071AXq pendingPreviewController;
    public static Function0 toHostCamera;
    public static Function1 toWearableCamera;
    public static final HeraMessengerLiteCameraCoordinator INSTANCE = new HeraMessengerLiteCameraCoordinator();
    public static final AtomicBoolean initialized = C5NA.A16();
    public static final Object cameraSourceSwitchLock = AnonymousClass001.A0W();
    public static final HeraMessengerLiteCameraCoordinator$cameraStateListener$1 cameraStateListener = new IHeraCallEngineStateListener.ICameraStateListener() { // from class: com.facebook.wearable.common.comms.hera.host.camera.HeraMessengerLiteCameraCoordinator$cameraStateListener$1
        @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
        public void onActiveCameraChanged(Camera camera) {
        }

        @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
        public void onAvailableCameraChanged(List list) {
        }

        @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
        public void onCameraSwitchComplete(Camera camera) {
            InterfaceC21071AXq interfaceC21071AXq = HeraMessengerLiteCameraCoordinator.pendingPreviewController;
            if (interfaceC21071AXq != null) {
                HeraMessengerLiteCameraCoordinator.pendingPreviewController = null;
                IHeraHost iHeraHost = HeraMessengerLiteCameraCoordinator.heraHost;
                if (iHeraHost == null) {
                    C65054Vlt.A1C("heraHost");
                    throw C0PS.createAndThrow();
                }
                IHeraCallManager callManager = iHeraHost.getCallManager();
                if (callManager != null) {
                    callManager.removeCameraStateEventListener(this);
                }
                HeraMessengerLiteCameraCoordinator.INSTANCE.makeCameraSourceDecision(interfaceC21071AXq);
            }
        }

        @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
        public void onCameraSwitchInProgress(Camera camera, Camera camera2) {
        }

        @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
        public void onDesiredCameraChanged(Camera camera) {
        }
    };

    /* JADX INFO: Access modifiers changed from: private */
    public final void makeCameraSourceDecision(InterfaceC21071AXq interfaceC21071AXq) {
        IHeraHost iHeraHost = heraHost;
        if (iHeraHost == null) {
            C65054Vlt.A1C("heraHost");
            throw C0PS.createAndThrow();
        }
        IHeraCallManager callManager = iHeraHost.getCallManager();
        if (callManager != null) {
            if (callManager.isWearableCameraEnabled()) {
                C02460Cn currentDesiredCamera = callManager.getCurrentDesiredCamera();
                String str = (String) currentDesiredCamera.first;
                Object obj = currentDesiredCamera.second;
                if (str != null && !str.equals(ConstantsKt.DEVICE_ID_HOST) && str.length() > 0 && obj != null) {
                    Function1 function1 = toWearableCamera;
                    if (function1 == null) {
                        C65054Vlt.A1C("toWearableCamera");
                        throw C0PS.createAndThrow();
                    }
                    function1.invoke(str);
                    return;
                }
            }
            interfaceC21071AXq.enable(true);
            resetZoomLevel(interfaceC21071AXq);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void resetZoomLevel(InterfaceC21071AXq interfaceC21071AXq) {
        try {
            AbstractC81243cIx abstractC81243cIx = (AbstractC81243cIx) interfaceC21071AXq;
            AbstractC86959dzK A0H = abstractC81243cIx.A0H();
            int A01 = (A0H == null || !AbstractC81243cIx.A08(abstractC81243cIx)) ? 0 : AnonymousClass001.A01(A0H.A02(AbstractC86959dzK.A0p));
            if ((!AbstractC81243cIx.A08(abstractC81243cIx) ? 0 : abstractC81243cIx.BN3().E9z()) == A01 || !AbstractC81243cIx.A08(abstractC81243cIx)) {
                return;
            }
            abstractC81243cIx.BN3().GYV(null, A01);
        } catch (Exception e) {
            C15700sj.A0I(HeraMessengerLiteCameraCoordinatorKt.TAG, "Failed to reset zoom level", e);
        }
    }

    public final void configureCameraPipeline(IHeraHost iHeraHost, InterfaceC21071AXq interfaceC21071AXq, InterfaceC81251cJ5 interfaceC81251cJ5) {
        boolean A1T = AbstractC213719y.A1T(iHeraHost, interfaceC21071AXq);
        C65054Vlt.A0v(interfaceC81251cJ5);
        AtomicBoolean atomicBoolean = initialized;
        if (atomicBoolean.get()) {
            return;
        }
        heraHost = iHeraHost;
        input = new HeraHostCameraSurfaceAdapter(iHeraHost);
        HeraMessengerLiteCameraCoordinator$configureCameraPipeline$1 heraMessengerLiteCameraCoordinator$configureCameraPipeline$1 = new HeraMessengerLiteCameraCoordinator$configureCameraPipeline$1(interfaceC21071AXq);
        toHostCamera = heraMessengerLiteCameraCoordinator$configureCameraPipeline$1;
        HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2 heraMessengerLiteCameraCoordinator$configureCameraPipeline$2 = new HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2(interfaceC21071AXq, interfaceC81251cJ5);
        toWearableCamera = heraMessengerLiteCameraCoordinator$configureCameraPipeline$2;
        iHeraHost.configureCameraSourcesCallback(heraMessengerLiteCameraCoordinator$configureCameraPipeline$1, heraMessengerLiteCameraCoordinator$configureCameraPipeline$2);
        atomicBoolean.set(A1T);
    }

    public final void onLiteCameraDestroyed(FbUserSession fbUserSession) {
        AtomicBoolean atomicBoolean = initialized;
        if (!atomicBoolean.get()) {
            C15700sj.A0F(HeraMessengerLiteCameraCoordinatorKt.TAG, "HeraLiteCameraCoordinator not initialized upon lite camera destroyed");
            return;
        }
        pendingPreviewController = null;
        IHeraHost iHeraHost = heraHost;
        if (iHeraHost == null) {
            C65054Vlt.A1C("heraHost");
            throw C0PS.createAndThrow();
        }
        IHeraCallManager callManager = iHeraHost.getCallManager();
        if (callManager != null) {
            callManager.removeCameraStateEventListener(cameraStateListener);
        }
        atomicBoolean.set(false);
        synchronized (cameraSourceSwitchLock) {
            HeraHostCameraSurfaceAdapter heraHostCameraSurfaceAdapter = input;
            if (heraHostCameraSurfaceAdapter == null) {
                C65054Vlt.A1C("input");
                throw C0PS.createAndThrow();
            }
            heraHostCameraSurfaceAdapter.release();
        }
        IHeraHost iHeraHost2 = heraHost;
        if (iHeraHost2 == null) {
            C65054Vlt.A1C("heraHost");
            throw C0PS.createAndThrow();
        }
        iHeraHost2.stopCameraSource();
        IHeraHost iHeraHost3 = heraHost;
        if (iHeraHost3 == null) {
            C65054Vlt.A1C("heraHost");
            throw C0PS.createAndThrow();
        }
        iHeraHost3.configureCameraSourcesCallback(null, null);
    }

    public final void onLiteCameraStarted(InterfaceC21071AXq interfaceC21071AXq, Context context, int i) {
        C65054Vlt.A13(interfaceC21071AXq);
        if (!initialized.get()) {
            C15700sj.A0F(HeraMessengerLiteCameraCoordinatorKt.TAG, "HeraLiteCameraCoordinator not initialized upon lite camera started");
            return;
        }
        IHeraHost iHeraHost = heraHost;
        if (iHeraHost == null) {
            C65054Vlt.A1C("heraHost");
            throw C0PS.createAndThrow();
        }
        IHeraCallManager callManager = iHeraHost.getCallManager();
        if (callManager != null) {
            if (!callManager.isSwitchCameraInProgress()) {
                makeCameraSourceDecision(interfaceC21071AXq);
            } else {
                pendingPreviewController = interfaceC21071AXq;
                callManager.addCameraStateEventListener(cameraStateListener);
            }
        }
    }

    public final void onLiteCameraStopped(FbUserSession fbUserSession) {
        if (!initialized.get()) {
            C15700sj.A0F(HeraMessengerLiteCameraCoordinatorKt.TAG, "HeraLiteCameraCoordinator not initialized upon lite camera stopped");
            return;
        }
        pendingPreviewController = null;
        IHeraHost iHeraHost = heraHost;
        if (iHeraHost == null) {
            C65054Vlt.A1C("heraHost");
            throw C0PS.createAndThrow();
        }
        IHeraCallManager callManager = iHeraHost.getCallManager();
        if (callManager != null) {
            callManager.removeCameraStateEventListener(cameraStateListener);
        }
        synchronized (cameraSourceSwitchLock) {
            HeraHostCameraSurfaceAdapter heraHostCameraSurfaceAdapter = input;
            if (heraHostCameraSurfaceAdapter == null) {
                C65054Vlt.A1C("input");
                throw C0PS.createAndThrow();
            }
            heraHostCameraSurfaceAdapter.release();
        }
        IHeraHost iHeraHost2 = heraHost;
        if (iHeraHost2 == null) {
            C65054Vlt.A1C("heraHost");
            throw C0PS.createAndThrow();
        }
        iHeraHost2.stopCameraSource();
    }

    @NeverInline
    public final void requestWearableCameraSwitch() {
        if (initialized.get()) {
            Function1 function1 = toWearableCamera;
            if (function1 == null) {
                C65054Vlt.A1C("toWearableCamera");
                throw C0PS.createAndThrow();
            }
            function1.invoke(null);
        }
    }
}
