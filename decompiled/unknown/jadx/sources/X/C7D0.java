package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7D0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7D0 extends ConnectivityManager.NetworkCallback {
    public static Boolean A00;
    public static NetworkCapabilities A01;
    public static boolean A02;
    public static final C7D0 A03 = new C7D0();
    public static final Object A04 = new Object();
    public static final java.util.Map A05 = new LinkedHashMap();

    public static final Unit A01(ConnectivityManager connectivityManager, Function1 function1) {
        Unit unit;
        synchronized (A04) {
            java.util.Map map = A05;
            map.remove(function1);
            if (map.isEmpty()) {
                C93204kZ.A00();
                connectivityManager.unregisterNetworkCallback(A03);
                A00 = null;
                A01 = null;
                A02 = false;
            }
            unit = Unit.INSTANCE;
        }
        return unit;
    }

    public static final Function0 A02(ConnectivityManager connectivityManager, NetworkRequest networkRequest, Function1 function1) {
        synchronized (A04) {
            java.util.Map map = A05;
            if (map.isEmpty()) {
                C93204kZ.A00();
                try {
                    connectivityManager.registerDefaultNetworkCallback(A03);
                } catch (SecurityException e) {
                    C93204kZ.A00();
                    android.util.Log.e(C5A5.A00, C4NA.A00(567), e);
                    function1.invoke(new C55E(7));
                    return new C71865Ypz(1);
                }
            } else if (A02 && A00 != null) {
                C93204kZ.A00();
                NetworkCapabilities networkCapabilities = A01;
                Boolean bool = A00;
                if (bool == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                function1.invoke((bool.booleanValue() || !networkRequest.canBeSatisfiedBy(networkCapabilities)) ? new C55E(7) : C7Ee.A00);
            }
            map.put(function1, networkRequest);
        }
        return new C7X9(connectivityManager, function1, 0);
    }

    public static final void A03() {
        ArrayList arrayList = new ArrayList();
        synchronized (A04) {
            if (!A02 || A00 == null) {
                C93204kZ.A00();
                return;
            }
            for (Map.Entry entry : A05.entrySet()) {
                Function1 function1 = (Function1) entry.getKey();
                NetworkRequest networkRequest = (NetworkRequest) entry.getValue();
                NetworkCapabilities networkCapabilities = A01;
                Boolean bool = A00;
                if (bool == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                arrayList.add(new C02460Cn(function1, (bool.booleanValue() || !networkRequest.canBeSatisfiedBy(networkCapabilities)) ? new C55E(7) : C7Ee.A00));
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C02460Cn c02460Cn = (C02460Cn) it.next();
                ((Function1) c02460Cn.first).invoke(c02460Cn.second);
            }
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onBlockedStatusChanged(Network network, boolean z) {
        C93204kZ.A00();
        synchronized (A04) {
            Boolean bool = A00;
            Boolean valueOf = Boolean.valueOf(z);
            if (valueOf.equals(bool)) {
                return;
            }
            A00 = valueOf;
            A03();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        C65054Vlt.A17(networkCapabilities, 1);
        C93204kZ.A00();
        synchronized (A04) {
            A01 = networkCapabilities;
            A02 = true;
        }
        A03();
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        C93204kZ.A00();
        synchronized (A04) {
            A01 = null;
            Iterator A0n = AbstractC213619x.A0n(A05);
            while (A0n.hasNext()) {
                ((Function1) A0n.next()).invoke(new C55E(7));
            }
        }
    }
}
