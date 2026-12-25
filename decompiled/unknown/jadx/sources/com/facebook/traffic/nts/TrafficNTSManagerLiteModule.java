package com.facebook.traffic.nts;

import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public final class TrafficNTSManagerLiteModule {
    public static final TrafficNTSManagerLiteModule INSTANCE = new TrafficNTSManagerLiteModule();

    public static final void loadLibrary() {
        SoLoader.loadLibrary("trafficntsmanagerlite");
    }
}
