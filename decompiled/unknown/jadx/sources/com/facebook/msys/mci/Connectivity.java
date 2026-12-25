package com.facebook.msys.mci;

import X.AnonymousClass001;
import X.C0PC;
import X.C1O5;
import X.C24461Pi;
import X.C29301f0;
import X.C47332cJ;
import X.C65054Vlt;
import X.InterfaceC84834Kh;

/* loaded from: classes2.dex */
public class Connectivity {
    public static C24461Pi sConnectivityHandler;
    public static boolean sInitialized;

    static {
        C1O5.A00();
    }

    public static int getDgwState(String str) {
        synchronized (Connectivity.class) {
            if (sConnectivityHandler == null) {
                throw AnonymousClass001.A0R("Connectivity is not initialized");
            }
        }
        C24461Pi c24461Pi = sConnectivityHandler;
        C65054Vlt.A17(str, 0);
        return ((C29301f0) c24461Pi.A01.DrS()).A02(str) == C0PC.A0C ? 1 : 2;
    }

    public static synchronized int getMqttState() {
        int i;
        synchronized (Connectivity.class) {
            C24461Pi c24461Pi = sConnectivityHandler;
            if (c24461Pi == null) {
                throw AnonymousClass001.A0R("Connectivity is not initialized");
            }
            i = ((C47332cJ) c24461Pi.A00.DrS()).A03() ? 1 : 2;
        }
        return i;
    }

    public static synchronized int getNetworkState() {
        int i;
        synchronized (Connectivity.class) {
            C24461Pi c24461Pi = sConnectivityHandler;
            if (c24461Pi == null) {
                throw AnonymousClass001.A0R("Connectivity is not initialized");
            }
            i = ((InterfaceC84834Kh) c24461Pi.A02.DrS()).isConnected() ? 1 : 2;
        }
        return i;
    }

    public static native void nativeInitialize();
}
