package com.facebook.distribgw.client.msys;

import X.C34471q4;
import X.C65054Vlt;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.client.DGWStreamGroupConnectConfigOverride;
import com.facebook.jni.HybridData;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.AuthData;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.soloader.SoLoader;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes2.dex */
public final class DgwNetworkSessionPluginImpl {
    public static final C34471q4 Companion = new C34471q4();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("msysdgw-jni");
    }

    public DgwNetworkSessionPluginImpl(DGWClient dGWClient, ScheduledExecutorService scheduledExecutorService, DGWStreamGroupConnectConfigOverride dGWStreamGroupConnectConfigOverride, int i) {
        this.mHybridData = initHybrid(dGWClient, scheduledExecutorService, null, 0);
    }

    public static final native HybridData initHybrid(DGWClient dGWClient, ScheduledExecutorService scheduledExecutorService, DGWStreamGroupConnectConfigOverride dGWStreamGroupConnectConfigOverride, int i);

    private final native boolean isPluginRegisteredHybrid(Object obj);

    private final native void registerSessionHybrid(Object obj, String str, Map map, boolean z, boolean z2, String str2, boolean z3, int i, int i2);

    private final native boolean registerSessionHybridWithAccountSession(Object obj, String str, Map map, boolean z, boolean z2, String str2, boolean z3, int i, int i2);

    private final native void shutdownConnectionForUserImpl(String str);

    private final native void startConnectionForFbUserImpl(String str, String str2, boolean z, boolean z2, String str3, String str4);

    private final native void startConnectionForIgUserImpl(String str, String str2, boolean z, boolean z2, String str3, String str4);

    private final native void startConnectionForOculusUserImpl(String str, String str2, boolean z, boolean z2, String str3, String str4);

    private final native void unregisterSessionHybrid(Object obj);

    private final native void unregisterSessionHybridImpl(Object obj, Object obj2);

    public final native int getConnectionState(String str);

    public final boolean registerWithAccountSession(AccountSession accountSession, boolean z, boolean z2, String str, boolean z3, Map map, int i, int i2) {
        C65054Vlt.A17(map, 5);
        return registerSessionHybridWithAccountSession(accountSession, "", map, true, true, str, false, i, i2);
    }

    public final void startConnectionForFbUser(String str, String str2, boolean z, boolean z2, String str3, String str4) {
        startConnectionForFbUserImpl(str, str2, z, false, str3, str4);
    }

    public final void unregister(NetworkSession networkSession, AuthData authData) {
        unregisterSessionHybridImpl(networkSession, authData);
    }
}
