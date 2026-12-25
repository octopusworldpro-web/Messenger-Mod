package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.wearable.common.comms.hera.shared.engine.HeraCallEngineStateKt;
import com.meta.warp.core.api.engine.camera.CallCameraState;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$isWearableCameraActive$1", f = "HeraCallManager.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class HeraCallManager$isWearableCameraActive$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int label;
    public final /* synthetic */ HeraCallManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraCallManager$isWearableCameraActive$1(HeraCallManager heraCallManager, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = heraCallManager;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraCallManager$isWearableCameraActive$1(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return new HeraCallManager$isWearableCameraActive$1(this.this$0, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        CallCameraState currentCallCameraState = this.this$0.getCurrentCallCameraState();
        return Boolean.valueOf(currentCallCameraState == null ? false : HeraCallEngineStateKt.isWearableCameraActive(currentCallCameraState));
    }
}
