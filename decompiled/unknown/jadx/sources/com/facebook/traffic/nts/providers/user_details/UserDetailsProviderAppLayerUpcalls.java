package com.facebook.traffic.nts.providers.user_details;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public abstract class UserDetailsProviderAppLayerUpcalls {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("user_details_provider");
    }

    public UserDetailsProviderAppLayerUpcalls() {
        this(initHybrid0());
    }

    public static final native HybridData initHybrid0();

    private final native void initializeSelfReference(UserDetailsProviderAppLayerUpcalls userDetailsProviderAppLayerUpcalls);

    public abstract UserDetails getUserDetails();

    public final void releaseHybrid() {
        this.mHybridData.resetNative();
    }

    public final class Companion {
        public Companion() {
        }

        private final HybridData initHybrid0() {
            return UserDetailsProviderAppLayerUpcalls.initHybrid0();
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public UserDetailsProviderAppLayerUpcalls(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
        initializeSelfReference(this);
    }
}
