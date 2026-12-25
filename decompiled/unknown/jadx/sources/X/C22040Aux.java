package X;

import android.location.LocationManager;
import android.net.wifi.WifiInfo;
import android.util.LruCache;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;

/* renamed from: X.Aux, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22040Aux {
    public static final java.util.Set A0A;
    public final int A00;
    public final int A01;
    public final LruCache A02;
    public final C13X A09;
    public final C13Y A08 = C57742wP.A02(65854);
    public final C13Y A04 = C57742wP.A02(16855);
    public final C13Y A07 = C57742wP.A02(16503);
    public final C13Y A05 = C57742wP.A02(66332);
    public final C13Y A06 = C57742wP.A02(16607);
    public final C13Y A03 = C5NA.A0M();

    static {
        ImmutableSet A08 = ImmutableSet.A08("started_playing", "unpaused", "entered_hd", "exited_hd", "paused", "finished_playing", "stall_detail", "heart_beat", "representation_ended");
        C65054Vlt.A0r(A08);
        A0A = A08;
    }

    public C22040Aux() {
        C57742wP A02 = C57742wP.A02(18151);
        this.A09 = A02;
        int A01 = MobileConfigUnsafeContext.A01((InterfaceC71423YiE) A02.DrS(), 36599894525350975L);
        this.A01 = A01;
        this.A02 = new LruCache(1000);
        this.A00 = A01 <= 0 ? -1 : new Random().nextInt(A01);
    }

    public static final HashMap A00(C22040Aux c22040Aux) {
        HashMap A14 = AnonymousClass001.A14();
        if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) c22040Aux.A09.DrS(), 36318419548714456L)) {
            HashMap A142 = AnonymousClass001.A14();
            C170398cw A00 = ((C170378cu) AbstractC213519w.A0l(c22040Aux.A08)).A00();
            A142.put("wifi_signal_strength_in_dbm", StrictModeDI.empty);
            try {
                if (!(!A00.A02.A00.A07("android.permission.ACCESS_WIFI_STATE")) && A00.A01 != null) {
                    ArrayList A02 = A00.A03.A02();
                    WifiInfo A01 = C170398cw.A01(A00);
                    if (A02 != null && !A02.isEmpty() && A01 != null) {
                        AnonymousClass001.A1I("wifi_signal_strength_in_dbm", A142, A01.getRssi());
                    }
                }
            } catch (NullPointerException | SecurityException unused) {
            }
            Iterator A17 = AnonymousClass001.A17(A142);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                C5NA.A1O(A1B.getValue(), A1B.getKey(), A14);
            }
            C28931eP A002 = ((C28791e9) AbstractC213519w.A0l(c22040Aux.A04)).A00();
            A14.put("cell_signal_strength_in_dbm", StrictModeDI.empty);
            C29721fj c29721fj = (C29721fj) A002.A0N.get();
            if (c29721fj != null) {
                AbstractC166108Oq.A1P("cell_signal_strength_in_dbm", A14, c29721fj.A01);
            }
        }
        if (!((InterfaceC84834Kh) AbstractC213519w.A0l(c22040Aux.A06)).ACL()) {
            ((C28791e9) AbstractC213519w.A0l(c22040Aux.A04)).A00().A0W(A14);
            return A14;
        }
        String A03 = ((C170378cu) AbstractC213519w.A0l(c22040Aux.A08)).A00().A03();
        if (A03 != null) {
            A14.put("hardware_address", A03);
        }
        return A14;
    }

    public static final boolean A01(C22040Aux c22040Aux) {
        LocationManager locationManager;
        return !((C1J3) AbstractC213519w.A0l(c22040Aux.A03)).A0I() && ((C93194kX) AbstractC213519w.A0l(c22040Aux.A07)).A07("android.permission.ACCESS_FINE_LOCATION") && (locationManager = ((C170368ct) AbstractC213519w.A0l(c22040Aux.A05)).A01) != null && locationManager.isLocationEnabled();
    }
}
