package X;

import android.net.NetworkInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.EventBase;
import com.facebook.proxygen.NetworkStatusMonitor;
import com.facebook.proxygen.NetworkType;
import com.facebook.proxygen.ProxygenRadioMeter;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.4uA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98384uA extends NetworkStatusMonitor implements InterfaceC84574It {
    public InterfaceC57546SaM A00;
    public int A01;
    public C1J3 A02;
    public final InterfaceC84834Kh A03;
    public final int A04;
    public final int A05;
    public final C30731hi A06;
    public final C28791e9 A07;
    public final AtomicLong A08;
    public final AtomicLong A09;

    public C98384uA(InterfaceC57546SaM interfaceC57546SaM, C1J3 c1j3, C30731hi c30731hi, C28791e9 c28791e9, InterfaceC84834Kh interfaceC84834Kh, EventBase eventBase, ProxygenRadioMeter proxygenRadioMeter, int i, int i2) {
        super(eventBase);
        C57742wP A02 = C57742wP.A02(81939);
        this.A09 = new AtomicLong(((InterfaceC14320qL) A02.DrS()).now() - 30000);
        this.A08 = new AtomicLong(((InterfaceC14320qL) A02.DrS()).now() - 30000);
        this.A05 = i;
        this.A04 = i2;
        this.A06 = c30731hi;
        this.A03 = interfaceC84834Kh;
        this.A00 = interfaceC57546SaM;
        this.A07 = c28791e9;
        this.A02 = c1j3;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310637073204640L) && proxygenRadioMeter != null) {
            this.mRadioMeter = proxygenRadioMeter;
        }
        this.mCalcBandwidthOnEvbThreadEnabled = false;
        this.mCacheDurationInSeconds = i2;
        init(i);
        A00(interfaceC84834Kh.BWA());
    }

    public void A00(NetworkInfo networkInfo) {
        this.A01 = -1;
        NetworkType.ConnectivityType connectivityType = NetworkType.ConnectivityType.NOCONN;
        NetworkType.CellularType cellularType = NetworkType.CellularType.NOT_CELLULAR;
        if (networkInfo != null && networkInfo.isConnected()) {
            this.A01 = networkInfo.getType();
            int subtype = networkInfo.getSubtype();
            int i = this.A01;
            if (i == 0) {
                connectivityType = NetworkType.ConnectivityType.CELLULAR;
            } else if (i == 1) {
                connectivityType = NetworkType.ConnectivityType.WIFI;
            } else if (i != 6) {
                connectivityType = NetworkType.ConnectivityType.OTHER;
            } else {
                connectivityType = NetworkType.ConnectivityType.CELLULAR;
                cellularType = NetworkType.CellularType.G4;
            }
            if (i == 0) {
                switch (subtype) {
                    case 1:
                    case 2:
                    case 4:
                    case 7:
                    case 11:
                    case 16:
                        cellularType = NetworkType.CellularType.G2;
                        break;
                    case 3:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 12:
                    case 14:
                    case 15:
                        cellularType = NetworkType.CellularType.G3;
                        break;
                    case 13:
                    case 18:
                        cellularType = NetworkType.CellularType.G4;
                        break;
                    case 17:
                    default:
                        cellularType = NetworkType.CellularType.UNKNOWN;
                        break;
                }
            }
        }
        setNetworkType(connectivityType.value, cellularType.value);
    }

    @Override // X.InterfaceC84574It
    public int BLY() {
        return this.A04;
    }

    @Override // X.InterfaceC84574It
    public int Dzx() {
        return this.A05;
    }

    @Override // X.InterfaceC84574It
    public void GJf(InterfaceC84574It interfaceC84574It) {
    }

    @Override // X.InterfaceC84574It
    public boolean isEnabled() {
        return true;
    }
}
