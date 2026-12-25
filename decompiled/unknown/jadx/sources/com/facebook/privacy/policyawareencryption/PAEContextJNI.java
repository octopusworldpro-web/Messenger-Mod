package com.facebook.privacy.policyawareencryption;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public final class PAEContextJNI {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("policyawareencryption");
    }

    public PAEContextJNI(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static final native List getPLEMetadata();

    public static final native HybridData initHybrid0();

    public static final native List initReceiverContext(PAEContextJNI pAEContextJNI, List list, List list2, List list3);

    public static final native void initSenderContext(PAEContextJNI pAEContextJNI, List list, List list2);

    public final native List seal(List list);

    public final native List unseal(List list);

    public PAEContextJNI() {
        this(initHybrid0());
    }
}
