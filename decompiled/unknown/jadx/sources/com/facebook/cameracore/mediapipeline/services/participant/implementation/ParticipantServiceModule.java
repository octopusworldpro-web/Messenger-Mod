package com.facebook.cameracore.mediapipeline.services.participant.implementation;

import X.BFS;
import X.C82546cgD;
import X.C86863dxW;
import X.InterfaceC91245fHf;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ParticipantServiceModule extends ServiceModule {
    static {
        SoLoader.loadLibrary("participantservice");
    }

    public ParticipantServiceModule() {
        this.mHybridData = initHybrid();
    }

    public static final native HybridData initHybrid();

    @Override // com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule
    public ServiceConfiguration createConfiguration(BFS bfs) {
        if (bfs == null) {
            return null;
        }
        C86863dxW c86863dxW = C82546cgD.A01;
        if (!bfs.A08.containsKey(c86863dxW)) {
            return null;
        }
        C82546cgD c82546cgD = (C82546cgD) bfs.A01(c86863dxW);
        InterfaceC91245fHf interfaceC91245fHf = c82546cgD.A00;
        ParticipantServiceDelegateBridge participantServiceDelegateBridge = new ParticipantServiceDelegateBridge();
        participantServiceDelegateBridge.delegate = interfaceC91245fHf;
        ParticipantServiceConfigurationHybrid participantServiceConfigurationHybrid = new ParticipantServiceConfigurationHybrid(ParticipantServiceConfigurationHybrid.initHybrid(participantServiceDelegateBridge));
        participantServiceConfigurationHybrid.configuration = c82546cgD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return participantServiceConfigurationHybrid;
    }
}
