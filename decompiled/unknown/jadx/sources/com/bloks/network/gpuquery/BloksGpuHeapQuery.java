package com.bloks.network.gpuquery;

import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class BloksGpuHeapQuery {
    public static final BloksGpuHeapQuery INSTANCE = new BloksGpuHeapQuery();

    static {
        SoLoader.loadLibrary("bloks_gpu_query");
    }

    public static final native long nativeGetGpuDeviceLocalHeapSizeBytes(boolean z);
}
