package com.facebook.traffic.nts.providers.user_details;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public abstract class UserDetailsProviderAppLayer {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("user_details_provider");
    }

    public UserDetailsProviderAppLayer() {
        this(initHybrid0());
    }

    public static final native HybridData initHybrid0();

    private final native void initializeSelfReference(UserDetailsProviderAppLayer userDetailsProviderAppLayer);

    public final void releaseHybrid() {
        this.mHybridData.resetNative();
    }

    public abstract void setUpcallImpl(UserDetailsProviderAppLayerUpcalls userDetailsProviderAppLayerUpcalls);

    public final class Companion {
        public Companion() {
        }

        private final HybridData initHybrid0() {
            return UserDetailsProviderAppLayer.initHybrid0();
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public UserDetailsProviderAppLayer(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
        initializeSelfReference(this);
    }
}
