package com.facebook.cameracore.mediapipeline.services.camerashare;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import java.util.Map;

/* loaded from: classes17.dex */
public abstract class CameraShareService {
    public final HybridData hybridData;

    public CameraShareService(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.hybridData = hybridData;
    }

    public abstract void setDeeplinkTextureMap(Map map);

    public abstract void setEffectArgumentsJSON(String str);
}
