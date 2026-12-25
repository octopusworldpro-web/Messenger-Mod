package com.facebook.errorreporting.lacrima.common.oomscorereader;

import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public abstract class NativeOomScoreReader {
    private native void readValues(int i, Object obj, boolean z);

    static {
        SoLoader.loadLibrary("native_oomscorereader");
    }
}
