package com.facebook.models.graphql.legacy;

import X.C1609481e;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.models.ManifestLoaderProxy;
import com.facebook.models.interfaces.ManifestLoaderBase;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class ExecutorManifestLoader extends ManifestLoaderBase {
    public static final C1609481e Companion = new C1609481e();

    static {
        SoLoader.loadLibrary("models");
    }

    public static final native HybridData initHybrid(ManifestLoaderProxy manifestLoaderProxy, AndroidAsyncExecutorFactory androidAsyncExecutorFactory);
}
