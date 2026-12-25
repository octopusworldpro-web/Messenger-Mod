package com.facebook.odin.liteinferenceengine.modelmanager;

import X.C65054Vlt;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.models.interfaces.ModelLoaderBase;
import com.facebook.odin.liteinferenceengine.modelregistry.LiteInferenceEngineModelRegistry;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class LiteInferenceEngineModelManager {
    public static final LiteInferenceEngineModelManager $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("liteinferenceenginemodelmanagerjni");
    }

    public LiteInferenceEngineModelManager(LiteInferenceEngineModelRegistry liteInferenceEngineModelRegistry, ModelLoaderBase modelLoaderBase, AndroidAsyncExecutorFactory androidAsyncExecutorFactory) {
        C65054Vlt.A17(liteInferenceEngineModelRegistry, 0);
        C65054Vlt.A17(modelLoaderBase, 1);
        C65054Vlt.A17(androidAsyncExecutorFactory, 2);
        this.mHybridData = initHybrid(liteInferenceEngineModelRegistry, modelLoaderBase, androidAsyncExecutorFactory);
    }

    public static final native HybridData initHybrid(LiteInferenceEngineModelRegistry liteInferenceEngineModelRegistry, ModelLoaderBase modelLoaderBase, AndroidAsyncExecutorFactory androidAsyncExecutorFactory);

    private final native void nativeLoadModels();

    public final void loadModels() {
        nativeLoadModels();
    }
}
