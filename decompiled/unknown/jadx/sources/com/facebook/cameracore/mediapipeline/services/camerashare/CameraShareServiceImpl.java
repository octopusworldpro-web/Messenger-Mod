package com.facebook.cameracore.mediapipeline.services.camerashare;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import java.util.Map;

/* loaded from: classes17.dex */
public final class CameraShareServiceImpl extends CameraShareService {
    public CameraShareServiceImpl() {
        super(initHybrid());
    }

    public static final native HybridData initHybrid();

    private final native void nativeSetDeeplinkTextureMap(Map map);

    private final native void nativeSetEffectArgumentsJSON(String str);

    @Override // com.facebook.cameracore.mediapipeline.services.camerashare.CameraShareService
    public void setDeeplinkTextureMap(Map map) {
        C65054Vlt.A13(map);
        nativeSetDeeplinkTextureMap(map);
    }

    @Override // com.facebook.cameracore.mediapipeline.services.camerashare.CameraShareService
    public void setEffectArgumentsJSON(String str) {
        C65054Vlt.A13(str);
        nativeSetEffectArgumentsJSON(str);
    }
}
