package com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.implementation;

import X.AbstractC84850dOK;
import X.BFS;
import X.C65054Vlt;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule;
import com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.interfaces.DeviceConfig;
import com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.interfaces.WorldTrackingDataProviderDelegateWrapper;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class WorldTrackerDataProviderModule extends ServiceModule {
    static {
        SoLoader.loadLibrary("worldtrackerdataprovider");
    }

    public WorldTrackerDataProviderModule() {
        this.mHybridData = initHybrid();
    }

    private final native HybridData initHybrid();

    @Override // com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule
    public ServiceConfiguration createConfiguration(BFS bfs) {
        AbstractC84850dOK abstractC84850dOK;
        if (bfs == null || (abstractC84850dOK = bfs.A04) == null) {
            return null;
        }
        WorldTrackerDataProviderConfigurationHybrid worldTrackerDataProviderConfigurationHybrid = WorldTrackerDataProviderConfigurationHybrid.$redex_init_class;
        int i = abstractC84850dOK.A00;
        int i2 = abstractC84850dOK.A01;
        boolean z = abstractC84850dOK.A06;
        int i3 = 1 - abstractC84850dOK.A04.intValue() != 0 ? 0 : 1;
        DeviceConfig deviceConfig = abstractC84850dOK.A02;
        C65054Vlt.A0r(deviceConfig);
        WorldTrackingDataProviderDelegateWrapper worldTrackingDataProviderDelegateWrapper = abstractC84850dOK.A03;
        C65054Vlt.A0r(worldTrackingDataProviderDelegateWrapper);
        String str = abstractC84850dOK.A05;
        C65054Vlt.A0r(str);
        HybridData initHybrid = WorldTrackerDataProviderConfigurationHybrid.initHybrid(i, i2, false, z, i3, deviceConfig, worldTrackingDataProviderDelegateWrapper, str, false);
        C65054Vlt.A16(initHybrid);
        WorldTrackerDataProviderConfigurationHybrid worldTrackerDataProviderConfigurationHybrid2 = new WorldTrackerDataProviderConfigurationHybrid(initHybrid);
        worldTrackerDataProviderConfigurationHybrid2.configuration = abstractC84850dOK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return worldTrackerDataProviderConfigurationHybrid2;
    }
}
