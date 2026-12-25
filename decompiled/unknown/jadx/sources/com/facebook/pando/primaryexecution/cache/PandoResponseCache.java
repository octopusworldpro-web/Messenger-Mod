package com.facebook.pando.primaryexecution.cache;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.stash.core.FileStash;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public final class PandoResponseCache {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("pando-client-cache-jni");
    }

    public PandoResponseCache(Executor executor, FileStash fileStash) {
        C65054Vlt.A17(executor, 0);
        C65054Vlt.A17(fileStash, 1);
        this.mHybridData = initHybridData(executor, fileStash);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static final native HybridData initHybridData(Executor executor, FileStash fileStash);
}
