package X;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;

/* renamed from: X.Ms7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45419Ms7 extends ConnectivityManager.NetworkCallback {
    public final int $t;
    public final Object A00;

    public C45419Ms7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C45419Ms7 c45419Ms7) {
        C76308alL c76308alL = (C76308alL) c45419Ms7.A00;
        C76308alL.A00(null, new C50727PKx(c76308alL, 11), c76308alL);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        switch (this.$t) {
            case 1:
                OZA oza = (OZA) this.A00;
                C50633PGt.A0A(oza, oza.A0A, 98);
                break;
            case 2:
                C39311zv.A00(C45420Ms8.A01).remove(this);
                ((C4I3) this.A00).resumeWith(AnonymousClass001.A0M());
                break;
            case 3:
                ((C74588aCs) this.A00).A03.invoke();
                break;
            case 4:
                A00(this);
                break;
            default:
                super.onAvailable(network);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.$t) {
            case 1:
                C65054Vlt.A14(networkCapabilities);
                boolean hasCapability = networkCapabilities.hasCapability(16);
                OZA oza = (OZA) this.A00;
                C1FN.A07(new PFX(oza, null, 10, hasCapability), oza.A0A);
                break;
            case 2:
            case 3:
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
            case 4:
                A00(this);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(network);
                C65054Vlt.A14(linkProperties);
                ((InterfaceC84634Jg) this.A00).Gjg(C02460Cn.A00(network, linkProperties));
                break;
            case 1:
            case 2:
            case 3:
            default:
                super.onLinkPropertiesChanged(network, linkProperties);
                break;
            case 4:
                A00(this);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        switch (this.$t) {
            case 1:
                OZA oza = (OZA) this.A00;
                C50633PGt.A0A(oza, oza.A0A, 99);
                break;
            case 2:
            default:
                super.onLost(network);
                break;
            case 3:
                ((C74588aCs) this.A00).A03.invoke();
                break;
            case 4:
                A00(this);
                break;
        }
    }
}
