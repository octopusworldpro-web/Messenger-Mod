package com.facebook.wearable.common.comms.hera.host.camera;

import X.AbstractC71808Yom;
import X.InterfaceC21071AXq;
import kotlin.jvm.functions.Function0;

/* loaded from: classes15.dex */
public final class HeraMessengerLiteCameraCoordinator$configureCameraPipeline$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC21071AXq $previewController;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraMessengerLiteCameraCoordinator$configureCameraPipeline$1(InterfaceC21071AXq interfaceC21071AXq) {
        super(0);
        this.$previewController = interfaceC21071AXq;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z;
        Boolean valueOf;
        Object obj = HeraMessengerLiteCameraCoordinator.cameraSourceSwitchLock;
        InterfaceC21071AXq interfaceC21071AXq = this.$previewController;
        synchronized (obj) {
            if (HeraMessengerLiteCameraCoordinator.initialized.get()) {
                interfaceC21071AXq.enable(true);
                HeraMessengerLiteCameraCoordinator.INSTANCE.resetZoomLevel(interfaceC21071AXq);
                z = true;
            } else {
                z = false;
            }
            valueOf = Boolean.valueOf(z);
        }
        return valueOf;
    }
}
