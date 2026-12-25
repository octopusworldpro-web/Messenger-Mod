package com.facebook.pando;

import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoDataJNI extends HybridClassBase {
    static {
        SoLoader.loadLibrary("pando-jni");
    }
}
