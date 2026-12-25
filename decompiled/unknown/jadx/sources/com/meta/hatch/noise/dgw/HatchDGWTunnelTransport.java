package com.meta.hatch.noise.dgw;

import X.C65054Vlt;
import com.crossapp.tigonhttp.noise.TigonNoiseGatewayTransport;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes8.dex */
public final class HatchDGWTunnelTransport {
    public static final HatchDGWTunnelTransport INSTANCE = new HatchDGWTunnelTransport();

    static {
        SoLoader.loadLibrary("hatch-noise-dgw-jni");
    }

    public static final TigonNoiseGatewayTransport create(DGWClient dGWClient) {
        C65054Vlt.A13(dGWClient);
        return create(dGWClient, null);
    }

    public static /* synthetic */ TigonNoiseGatewayTransport create$default(DGWClient dGWClient, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        return create(dGWClient, str);
    }

    public static final native HybridData createNative(DGWClient dGWClient, String str);

    public static final TigonNoiseGatewayTransport create(DGWClient dGWClient, String str) {
        C65054Vlt.A13(dGWClient);
        if (str == null) {
            str = "";
        }
        HybridData createNative = createNative(dGWClient, str);
        C65054Vlt.A13(createNative);
        return new TigonNoiseGatewayTransport(createNative);
    }
}
