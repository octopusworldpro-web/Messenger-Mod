package com.facebook.models;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public abstract class EvaluatorManager {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("models-evaluator");
    }

    public static final native HybridData initHybrid(ModelLoader modelLoader, List list);
}
