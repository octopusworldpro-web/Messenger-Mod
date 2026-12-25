package com.facebook.cameracore.mediapipeline.services.multipeer.implementation;

import X.BFS;
import X.C82545cgC;
import X.C86863dxW;
import X.InterfaceC91244fHe;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MultipeerServiceModule extends ServiceModule {
    static {
        SoLoader.loadLibrary("multipeerservice");
    }

    public MultipeerServiceModule() {
        this.mHybridData = initHybrid();
    }

    public static final native HybridData initHybrid();

    @Override // com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule
    public ServiceConfiguration createConfiguration(BFS bfs) {
        if (bfs == null) {
            return null;
        }
        C86863dxW c86863dxW = C82545cgC.A01;
        if (!bfs.A08.containsKey(c86863dxW)) {
            return null;
        }
        C82545cgC c82545cgC = (C82545cgC) bfs.A01(c86863dxW);
        InterfaceC91244fHe interfaceC91244fHe = c82545cgC.A00;
        MultipeerServiceDelegateBridge multipeerServiceDelegateBridge = new MultipeerServiceDelegateBridge();
        multipeerServiceDelegateBridge.delegate = interfaceC91244fHe;
        MultipeerServiceConfigurationHybrid multipeerServiceConfigurationHybrid = new MultipeerServiceConfigurationHybrid(MultipeerServiceConfigurationHybrid.initHybrid(multipeerServiceDelegateBridge));
        multipeerServiceConfigurationHybrid.configuration = c82545cgC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return multipeerServiceConfigurationHybrid;
    }
}
