package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YuW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72090YuW extends ConnectivityManager.NetworkCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C72090YuW(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        if (this.$t != 0) {
            super.onAvailable(network);
        } else {
            ((InterfaceC84634Jg) this.A00).Gjg(((C74569aCX) this.A01).A00());
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        if (1 - this.$t != 0) {
            super.onCapabilitiesChanged(network, networkCapabilities);
        } else {
            C65054Vlt.A14(networkCapabilities);
            ((InterfaceC84634Jg) this.A00).Gjg(((Function1) this.A01).invoke(networkCapabilities));
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        ((InterfaceC84634Jg) this.A00).Gjg(this.$t != 0 ? AnonymousClass001.A0L() : EnumC73463Zro.A02);
    }
}
