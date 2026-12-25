package com.facebook.realtime.common.appstate;

import X.C5YK;
import X.InterfaceC105305Kh;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class AppStateSyncer implements InterfaceC105305Kh {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("appstatesyncer_jni");
    }

    public AppStateSyncer(AppStateGetter appStateGetter) {
        this.mHybridData = initHybrid(appStateGetter);
    }

    public static native HybridData initHybrid(AppStateGetter appStateGetter);

    private native void notifyForegroundStateChange(int i);

    @Override // X.InterfaceC105305Kh
    public native void notifyBandwidthChange(long j, long j2);

    public void notifyForegroundStateChange(C5YK c5yk) {
        notifyForegroundStateChange(c5yk.value);
    }

    @Override // X.InterfaceC105305Kh
    public native void notifyNetworkStateChange(boolean z);

    @Override // X.InterfaceC105305Kh
    public native void notifyNewInterface(long j, int i, String str);
}
