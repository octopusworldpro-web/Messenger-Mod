package com.crossapp.tigonhttp.noise;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.EnumC95084gWv;
import X.J8S;
import com.facebook.jni.HybridData;

/* loaded from: classes8.dex */
public final class NoiseChannelManagerHolder {
    public static final J8S Companion = new J8S();
    public static volatile boolean soLoaded;
    public volatile NoiseConnectionDemandListener connectionDemandListener;
    public volatile long connectionDemandListenerRegistration;
    public final HybridData mHybridData;

    public NoiseChannelManagerHolder(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static final native String connectionKeyFromUrlNative(String str);

    public static final native HybridData createNative();

    private final native long registerConnectionDemandListenerNative(NoiseConnectionDemandListener noiseConnectionDemandListener);

    private final native void rejectConnectionDemandNative(long j, int i);

    private final native void setEgressPriorityEnabledNative(boolean z);

    private final native void setHttpEnabledNative(boolean z);

    private final native void setPriorityEnabledNative(boolean z);

    private final native void unregisterConnectionDemandListenerNative(long j);

    public final void rejectConnectionDemand(long j, EnumC95084gWv enumC95084gWv) {
        if (j <= 0) {
            throw AnonymousClass001.A0P("Noise connection-demand IDs are strictly positive");
        }
        rejectConnectionDemandNative(j, enumC95084gWv.nativeValue);
    }

    public final void setEgressPriorityEnabled(boolean z) {
        setEgressPriorityEnabledNative(z);
    }

    public final void setHttpEnabled(boolean z) {
        setHttpEnabledNative(z);
    }

    public final void setPriorityEnabled(boolean z) {
        setPriorityEnabledNative(z);
    }

    public final synchronized long tryRegisterConnectionDemandListener$fbandroid_java_com_crossapp_tigonhttp_noise_tigon_noise_context(NoiseConnectionDemandListener noiseConnectionDemandListener) {
        long registerConnectionDemandListenerNative = registerConnectionDemandListenerNative(noiseConnectionDemandListener);
        if (registerConnectionDemandListenerNative <= 0) {
            return 0L;
        }
        this.connectionDemandListener = noiseConnectionDemandListener;
        this.connectionDemandListenerRegistration = registerConnectionDemandListenerNative;
        return registerConnectionDemandListenerNative;
    }

    public final synchronized void unregisterConnectionDemandListener(long j) {
        unregisterConnectionDemandListenerNative(j);
        if (j == this.connectionDemandListenerRegistration) {
            this.connectionDemandListenerRegistration = 0L;
            this.connectionDemandListener = null;
        }
    }
}
