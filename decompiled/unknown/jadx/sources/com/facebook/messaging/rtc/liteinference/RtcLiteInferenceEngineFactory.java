package com.facebook.messaging.rtc.liteinference;

import com.facebook.odin.liteinferenceengine.modelmanager.LiteInferenceEngineModelManager;
import com.facebook.odin.liteinferenceengine.modelregistry.LiteInferenceEngineModelRegistry;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public final class RtcLiteInferenceEngineFactory {
    public static final RtcLiteInferenceEngineFactory INSTANCE = new RtcLiteInferenceEngineFactory();

    static {
        SoLoader.loadLibrary("rtcliteinferenceenginefactory");
    }

    public static final native Object nativeCreateEngine(LiteInferenceEngineModelManager liteInferenceEngineModelManager, LiteInferenceEngineModelRegistry liteInferenceEngineModelRegistry);
}
