package X;

import android.app.Application;
import android.content.Context;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;

/* renamed from: X.1c7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1c7 {
    public final C13X A00;
    public final Context A01;
    public final C13X A02;

    public C1c7() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A00 = new C59342zF(application, 163873);
        this.A02 = new C57742wP(16607);
    }

    public static String A00(C13X c13x) {
        return ((C1c7) c13x.DrS()).A04();
    }

    public CarrierAndSimMccMnc A01() {
        C13X c13x = this.A00;
        String networkOperator = ((TelephonyManager) c13x.DrS()).getNetworkOperator();
        CarrierAndSimMccMnc.MccMncPair mccMncPair = (networkOperator == null || networkOperator.length() <= 3) ? new CarrierAndSimMccMnc.MccMncPair("0", "0") : new CarrierAndSimMccMnc.MccMncPair(networkOperator.substring(0, 3), networkOperator.substring(3));
        String simOperator = ((TelephonyManager) c13x.DrS()).getSimOperator();
        return new CarrierAndSimMccMnc(mccMncPair, (simOperator == null || simOperator.length() <= 3) ? new CarrierAndSimMccMnc.MccMncPair("0", "0") : new CarrierAndSimMccMnc.MccMncPair(simOperator.substring(0, 3), simOperator.substring(3)));
    }

    public String A02() {
        int intValue = ((InterfaceC84834Kh) this.A02.DrS()).B3M().intValue();
        return intValue != 0 ? intValue != 1 ? intValue != 2 ? "unknown" : "mobile" : "wifi" : "none";
    }

    public String A03() {
        NetworkInfo BWA = ((InterfaceC84834Kh) this.A02.DrS()).BWA();
        return (BWA == null || BWA.getSubtypeName() == null) ? "" : BWA.getSubtypeName();
    }

    public String A04() {
        NetworkInfo B34 = ((C3EJ) ((InterfaceC84834Kh) this.A02.DrS())).B34(null, false);
        switch ((B34 == null || !B34.isConnected()) ? 8 : B34.getType()) {
            case 0:
                return "mobile";
            case 1:
                return "wifi";
            case 2:
                return "mobile_mms";
            case 3:
                return "mobile_supl";
            case 4:
                return "mobile_dun";
            case 5:
                return "mobile_hipri";
            case 6:
                return "wimax";
            case 7:
                return "bluetooth";
            case 8:
            default:
                return "none";
            case 9:
                return "ethernet";
        }
    }
}
