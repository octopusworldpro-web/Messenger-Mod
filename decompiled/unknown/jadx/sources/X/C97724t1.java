package X;

import android.net.NetworkInfo;
import android.net.wifi.WifiInfo;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.4t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97724t1 {
    public final C13X A00 = new C57742wP(16607);

    @NeverInline
    public C97724t1() {
    }

    public static HashMap A00(String... strArr) {
        int length = strArr.length;
        if (length % 2 != 0) {
            throw AnonymousClass001.A0P("Map must have an even (or zero) number of parameters");
        }
        HashMap hashMap = new HashMap();
        for (int i = 0; i < length; i += 2) {
            String str = strArr[i];
            if (str == null) {
                str = "";
            }
            String str2 = strArr[i + 1];
            if (str2 == null) {
                str2 = "";
            }
            hashMap.put(str, str2);
        }
        return hashMap;
    }

    public void A01(java.util.Map map) {
        String str;
        String str2;
        String str3;
        C13X c13x = this.A00;
        NetworkInfo BWA = ((InterfaceC84834Kh) c13x.DrS()).BWA();
        WifiInfo BWJ = ((InterfaceC84834Kh) c13x.DrS()).BWJ();
        if (BWA != null) {
            str2 = BWA.getTypeName();
            str3 = BWA.getSubtypeName();
            str = BWA.getExtraInfo();
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        String num = BWJ != null ? Integer.toString(BWJ.getRssi()) : null;
        if (str2 == null) {
            str2 = "";
        }
        if (str3 == null) {
            str3 = "";
        }
        if (str == null) {
            str = "";
        }
        if (num == null) {
            num = "";
        }
        map.put("network_is_connected", Boolean.toString(((InterfaceC84834Kh) c13x.DrS()).isConnected()));
        map.put(TraceFieldType.NetworkType, str2);
        map.put(AnonymousClass000.A00(1088), str3);
        map.put("network_extra_info", str);
        map.put("network_wifi_rssi", num);
    }
}
