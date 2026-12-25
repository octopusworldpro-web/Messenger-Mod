package com.facebook.cameracore.mediapipeline.services.uicontrol;

import X.C82553cgL;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public class UIControlServiceConfigurationHybrid extends ServiceConfiguration {
    public C82553cgL mConfiguration;
    public UIControlServiceDelegateWrapper mWrapper;

    public static native HybridData initHybrid(UIControlServiceDelegateWrapper uIControlServiceDelegateWrapper, float f, int i);
}
