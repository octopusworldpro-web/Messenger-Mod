package com.facebook.fixie.fixes.memory.limitnativestack;

import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class LimitNativeStackSize {
    static {
        SoLoader.loadLibrary("limitstack");
    }

    public static native void limitNativeStackSize(int i);
}
