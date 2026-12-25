package com.facebook.ohai;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class OhaiPlugin {
    public final HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("msysohai-jni");
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static final native HybridData initHybrid();

    private final native void registerSessionHybrid(Object obj, String str, double d, double d2, boolean z, double d3, boolean z2, String str2, boolean z3, String str3, double d4, boolean z4);

    private final native void unregisterSessionHybrid(Object obj);

    public final void register(Mailbox mailbox, String str, double d, double d2, boolean z, double d3, boolean z2, String str2, boolean z3, String str3, double d4, boolean z4) {
        C65054Vlt.A17(mailbox, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 7);
        C65054Vlt.A17(str3, 9);
        registerSessionHybrid(mailbox, str, d, d2, z, d3, z2, str2, z3, str3, d4, z4);
    }

    public final void unregister(NetworkSession networkSession) {
        C65054Vlt.A13(networkSession);
        unregisterSessionHybrid(networkSession);
    }
}
