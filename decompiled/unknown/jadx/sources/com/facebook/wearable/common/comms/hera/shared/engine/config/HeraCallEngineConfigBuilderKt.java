package com.facebook.wearable.common.comms.hera.shared.engine.config;

import X.AbstractC213819z;
import X.C6BX;
import X.InterfaceC27704DxS;
import X.InterfaceC81130cGR;

/* loaded from: classes14.dex */
public abstract class HeraCallEngineConfigBuilderKt {
    public static final HeraCallEngineConfig createDefaultHeraCallEngineConfig(InterfaceC27704DxS interfaceC27704DxS, C6BX c6bx, InterfaceC81130cGR interfaceC81130cGR) {
        boolean A1Y = AbstractC213819z.A1Y(interfaceC27704DxS, c6bx, interfaceC81130cGR);
        HeraCallEngineConfigBuilder heraCallEngineConfigBuilder = new HeraCallEngineConfigBuilder();
        heraCallEngineConfigBuilder.setCoroutineScopeFactory(new HeraCallEngineConfigBuilderKt$createDefaultHeraCallEngineConfig$1(interfaceC27704DxS));
        heraCallEngineConfigBuilder.deviceType = c6bx;
        heraCallEngineConfigBuilder.enableRecorder = A1Y;
        heraCallEngineConfigBuilder.setCallEngineConnectionsFactory(new HeraCallEngineConfigBuilderKt$createDefaultHeraCallEngineConfig$2(interfaceC81130cGR));
        return heraCallEngineConfigBuilder.build();
    }

    public static /* synthetic */ HeraCallEngineConfig createDefaultHeraCallEngineConfig$default(InterfaceC27704DxS interfaceC27704DxS, C6BX c6bx, InterfaceC81130cGR interfaceC81130cGR, int i, Object obj) {
        if ((i & 2) != 0) {
            c6bx = C6BX.DEVICE_TYPE_UNSPECIFIED;
        }
        return createDefaultHeraCallEngineConfig(interfaceC27704DxS, c6bx, interfaceC81130cGR);
    }
}
