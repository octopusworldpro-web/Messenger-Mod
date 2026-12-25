package com.facebook.mobileconfig;

import X.AbstractC62493Dl;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;

/* loaded from: classes2.dex */
public class MobileConfigMmapHandleHolder extends AbstractC62493Dl {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mobileconfig-jni");
    }

    public MobileConfigMmapHandleHolder(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    @Override // X.AbstractC67123bG
    public native String getFilename();

    @Override // X.AbstractC67123bG
    public ByteBuffer getJavaByteBuffer() {
        return AbstractC62493Dl.A00(getFilename());
    }
}
