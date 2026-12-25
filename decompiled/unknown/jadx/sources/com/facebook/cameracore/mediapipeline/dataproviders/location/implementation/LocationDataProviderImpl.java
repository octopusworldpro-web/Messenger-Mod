package com.facebook.cameracore.mediapipeline.dataproviders.location.implementation;

import X.AbstractC85268dVT;
import X.AnonymousClass001;
import com.facebook.cameracore.mediapipeline.dataproviders.location.interfaces.LocationData;
import com.facebook.cameracore.mediapipeline.dataproviders.location.interfaces.LocationDataProvider;
import com.facebook.jni.HybridData;
import com.facebook.native_bridge.NativeDataPromise;

/* loaded from: classes15.dex */
public class LocationDataProviderImpl extends LocationDataProvider {
    public AbstractC85268dVT mDataSource;

    public LocationDataProviderImpl() {
        this.mHybridData = initHybrid();
    }

    private native HybridData initHybrid();

    private native void onLocationDataUpdatedNative(LocationData locationData);

    @Override // com.facebook.cameracore.mediapipeline.dataproviders.location.interfaces.LocationDataProvider
    public void getCurrentCityName(NativeDataPromise nativeDataPromise) {
    }

    @Override // com.facebook.cameracore.mediapipeline.dataproviders.location.interfaces.LocationDataProvider
    public LocationData getCurrentLocationData() {
        return null;
    }

    public void onLocationDataUpdated(LocationData locationData) {
        onLocationDataUpdatedNative(locationData);
    }

    public void release() {
    }

    public void setDataSource(AbstractC85268dVT abstractC85268dVT) {
        if (abstractC85268dVT != null) {
            this.mDataSource = abstractC85268dVT;
            throw AnonymousClass001.A0V("setLocationDataUpdateListener");
        }
    }
}
