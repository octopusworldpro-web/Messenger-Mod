package com.facebook.tigon.fbtigon.liger;

import com.facebook.jni.HybridData;
import com.facebook.proxygen.EventBase;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class FBTigonLigerExtensionImpl extends FBTigonLigerExtension {
    public static final FBTigonLigerExtensionImpl $redex_init_class = null;

    static {
        SoLoader.loadLibrary("tigonligerserviceholder-jni");
    }

    public FBTigonLigerExtensionImpl(EventBase eventBase) {
        super(initHybrid(eventBase));
    }

    public static final native HybridData initHybrid(EventBase eventBase);
}
