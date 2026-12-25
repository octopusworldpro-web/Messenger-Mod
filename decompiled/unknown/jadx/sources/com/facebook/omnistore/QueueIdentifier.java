package com.facebook.omnistore;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class QueueIdentifier {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("omnistore");
    }

    public QueueIdentifier(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public static native HybridData initHybrid(String str, String str2);

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof QueueIdentifier)) {
            return false;
        }
        return this == obj || equalsNative((QueueIdentifier) obj);
    }

    public native boolean equalsNative(QueueIdentifier queueIdentifier);

    public native String getDomain();

    public native String getTopic();

    public int hashCode() {
        return toString().hashCode();
    }

    public native String toString();
}
