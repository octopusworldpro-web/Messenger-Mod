package X;

import android.net.NetworkRequest;

/* renamed from: X.5BU, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C5BU {
    public static final int[] A00(NetworkRequest networkRequest) {
        int[] capabilities = networkRequest.getCapabilities();
        C65054Vlt.A0r(capabilities);
        return capabilities;
    }

    public static final int[] A01(NetworkRequest networkRequest) {
        int[] transportTypes = networkRequest.getTransportTypes();
        C65054Vlt.A0r(transportTypes);
        return transportTypes;
    }
}
