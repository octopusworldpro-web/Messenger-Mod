package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import android.text.TextUtils;

/* renamed from: X.4np, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94914np {
    public final Context A00;
    public final String A01;

    public C94914np(Context context, String str) {
        this.A00 = context.getApplicationContext();
        this.A01 = str;
    }

    public void A00(C009504z c009504z) {
        C009504z.A01(c009504z, this.A01, "tier");
        C009504z.A01(c009504z, Double.valueOf(AbstractC30001gF.A00(System.currentTimeMillis())), "sent_time");
        Context context = this.A00;
        Object systemService = context.getSystemService("phone");
        systemService.getClass();
        String networkOperatorName = ((TelephonyManager) systemService).getNetworkOperatorName();
        if (TextUtils.isEmpty(networkOperatorName)) {
            networkOperatorName = "n/a";
        }
        C009504z.A01(c009504z, networkOperatorName, "carrier");
        Object systemService2 = context.getSystemService("connectivity");
        systemService2.getClass();
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService2).getActiveNetworkInfo();
        C009504z.A01(c009504z, activeNetworkInfo != null ? activeNetworkInfo.getTypeName() : "none", "conn");
    }
}
