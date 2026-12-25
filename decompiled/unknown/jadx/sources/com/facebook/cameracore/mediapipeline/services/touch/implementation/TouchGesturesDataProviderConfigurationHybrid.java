package com.facebook.cameracore.mediapipeline.services.touch.implementation;

import X.C82547cgE;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public final class TouchGesturesDataProviderConfigurationHybrid extends ServiceConfiguration {
    public C82547cgE configuration;
    public TouchGesturesDelegateWrapper delegate;

    public static final native HybridData initHybrid(TouchGesturesDelegateWrapper touchGesturesDelegateWrapper);
}
