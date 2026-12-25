package com.facebook.cameracore.mediapipeline.services.music;

import X.AbstractC82535cg2;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public abstract class MusicServiceConfigurationHybrid extends ServiceConfiguration {
    public final AbstractC82535cg2 mConfiguration;

    public static native HybridData initHybrid(MusicServiceDataSource musicServiceDataSource);
}
