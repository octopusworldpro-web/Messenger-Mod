package com.facebook.papaya.mldw.file_transport;

import com.facebook.jni.HybridData;
import com.facebook.papaya.mldw.ITransport;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public abstract class Transport extends ITransport {
    static {
        SoLoader.loadLibrary("papaya-mldw-file_transport");
    }

    public static final native HybridData initHybrid(String str);
}
