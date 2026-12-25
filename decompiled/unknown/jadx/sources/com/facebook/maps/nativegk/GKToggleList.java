package com.facebook.maps.nativegk;

import com.facebook.soloader.SoLoader;

/* loaded from: classes16.dex */
public final class GKToggleList {
    public static final GKToggleList INSTANCE = new GKToggleList();

    static {
        SoLoader.loadLibrary("gktogglelist");
    }

    public static final native void setThreadPriorityValueForAndroidThreadPriorityExperiment(int i);

    public static final native void useFbCache(boolean z);
}
