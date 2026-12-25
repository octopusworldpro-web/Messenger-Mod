package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class IgluIODescriptor {
    public static final IgluIODescriptor $redex_init_class = null;
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mediapipeline-iglufilter-holder");
    }

    public static final native HybridData initHybrid(int i, int i2, int i3, int i4, int i5, int i6, boolean z);
}
