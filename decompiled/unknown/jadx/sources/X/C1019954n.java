package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.54n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1019954n extends ConnectivityManager.NetworkCallback {
    public Function1 A00;

    public static final C100244iLl A00(ConnectivityManager connectivityManager, NetworkRequest networkRequest, Function1 function1) {
        C1019954n c1019954n = new C1019954n();
        c1019954n.A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C395320w c395320w = new C395320w();
        try {
            C93204kZ.A00();
            connectivityManager.registerNetworkCallback(networkRequest, c1019954n);
            c395320w.element = true;
        } catch (SecurityException e) {
            C93204kZ.A00();
            android.util.Log.e(C5A5.A00, "NetworkRequestConstraintController couldn't register callback", e);
            function1.invoke(new C55E(7));
        } catch (RuntimeException e2) {
            if (!AnonymousClass001.A0f(e2).endsWith(AbstractC166098Op.A00(1242))) {
                throw e2;
            }
            C93204kZ.A00();
            function1.invoke(new C55E(7));
        }
        return new C100244iLl(12, connectivityManager, c1019954n, c395320w);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        C93204kZ.A00();
        this.A00.invoke(C7Ee.A00);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        C93204kZ.A00();
        this.A00.invoke(new C55E(7));
    }
}
