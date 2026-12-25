package com.facebook.traffic.nts.providers.user_details;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class UserDetailsProviderImplHolder {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("user_details_provider");
    }

    public UserDetailsProviderImplHolder(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static final native UserDetailsProviderImplHolder getInstance();

    public final native UserDetailsProviderAppLayer getUserDetailsProviderAppLayer();

    public final void releaseHybrid() {
        this.mHybridData.resetNative();
    }

    public final native void setUpcallImpl(UserDetailsProviderAppLayerUpcalls userDetailsProviderAppLayerUpcalls);

    public final class Companion {
        public Companion() {
        }

        public final UserDetailsProviderImplHolder getInstance() {
            return UserDetailsProviderImplHolder.getInstance();
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }
}
