package com.facebook.analytics.diskmetrics;

import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public final class FileHooks {
    public static final FileHooks INSTANCE = new FileHooks();

    static {
        SoLoader.loadLibrary("diskmetrics");
    }

    public static final native long[] dumpCurrentValues();

    public static final native String[] dumpKeys();

    public static final native void ensureInitialized();
}
