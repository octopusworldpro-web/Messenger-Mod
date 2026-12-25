package X;

import android.content.Context;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: classes7.dex */
public final class FV2 {
    public final Context A00;
    public final C13Y A03 = C57742wP.A02(98391);
    public final C13Y A04 = C57742wP.A02(49575);
    public final C13Y A07 = C57742wP.A02(16634);
    public final C13Y A02 = C57742wP.A02(98399);
    public final C13Y A01 = C57742wP.A02(17910);
    public final C13Y A05 = C57762wR.A00(98595);
    public final C13Y A06 = C57762wR.A00(98617);
    public final C13Y A08 = C57742wP.A02(197015);

    public FV2(Context context) {
        this.A00 = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0042, code lost:
    
        r4 = X.AnonymousClass001.A0i(r8, ((X.F3I) r4.DrS()).A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x004e, code lost:
    
        if (r4 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0050, code lost:
    
        r2.A0D("tracking_codes", r4);
        r5 = (X.C68850Xd2) r7.A08.DrS();
        X.C68850Xd2.A02(r5, X.AbstractC98130hYX.A0X, null, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0067, code lost:
    
        if (X.C68850Xd2.A03(r5) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0069, code lost:
    
        r4 = X.C68850Xd2.A00(r5, null, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
    
        if (r4 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0071, code lost:
    
        if (r4.A01 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0073, code lost:
    
        r5.A06.A00(r4.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x007a, code lost:
    
        X.C68850Xd2.A01(r4, r5, X.EnumC104666jph.A0W, X.EnumC104664jpf.A0U, X.EnumC104667jpi.A0V, X.EnumC104665jpg.A0U, "iab_click_report");
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0087, code lost:
    
        r2.A0D(com.mapbox.mapboxsdk.style.layers.Property.SYMBOL_Z_ORDER_SOURCE, "MSGR");
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008c, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0034, code lost:
    
        if (r9 != null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0031, code lost:
    
        if (r1 == null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0036, code lost:
    
        r2.A0D("content_id", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x003b, code lost:
    
        if (r9 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003d, code lost:
    
        r2.A0D("thread_id", r9);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final WMI A00(FV2 fv2, String str, String str2, List list) {
        String str3;
        WMI wmi = new WMI(list, 13);
        C13Y c13y = fv2.A03;
        try {
            String A0i = AnonymousClass001.A0i(str, ((F3I) c13y.DrS()).A06);
            if (A0i != null) {
                str3 = AbstractC213519w.A1G(new JSONArray(A0i).getString(0)).getString(AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
            }
        } catch (JSONException unused) {
        }
        str3 = str2;
    }

    public static final SettableFuture A01(FV2 fv2, String str) {
        C125026Oj c125026Oj = ((C6OY) fv2.A04.DrS()).A00;
        SettableFuture A0h = C5N9.A0h();
        if (str == null) {
            A0h.set(null);
            return A0h;
        }
        String A00 = AbstractC197869nG.A00(str);
        if (A00 == null) {
            A0h.setException(new C154237mk(null, C0PJ.A0c("Unable to extract mime type for ", str), SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, 0L, false));
            return A0h;
        }
        AbstractC213519w.A16(fv2.A01).execute(new G4J(c125026Oj, A0h, str, A00));
        return A0h;
    }

    public static final ArrayList A02(C29086EjG c29086EjG) {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO it = ImmutableList.copyOf((Collection) c29086EjG.A02).iterator();
        C65054Vlt.A0r(it);
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                ELQ elq = (ELQ) it.next();
                if (elq.A01) {
                    z = true;
                } else {
                    String str = elq.A00;
                    C23461Jn c23461Jn = new C23461Jn(z ? "CLICK" : "UNKNOWN", str, 94);
                    android.net.Uri A0O = AbstractC27622Dw2.A0O(str);
                    String str2 = null;
                    if ((A0O != null ? A0O.getHost() : null) != null) {
                        try {
                            str2 = InetAddress.getByName(A0O.getHost()).getHostAddress();
                        } catch (UnknownHostException unused) {
                        }
                    }
                    if (str2 != null) {
                        c23461Jn.A0D(TraceFieldType.IpAddr, str2);
                    }
                    A11.add(c23461Jn);
                }
            }
            return A11;
        }
    }
}
