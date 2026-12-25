package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.i2q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99415i2q implements InterfaceC101287iiy {
    public int A00;
    public Context A01;
    public ConnectivityManager A02;
    public InterfaceC101291ij2 A03;
    public InterfaceC101291ij2 A04;
    public C68433XJu A05;
    public java.net.URL A06;

    /* JADX WARN: Can't wrap try/catch for region: R(10:5|(1:7)(1:27)|8|(1:10)(2:21|(1:23)(7:24|(1:26)|12|13|14|15|16))|11|12|13|14|15|16) */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ed, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ee, code lost:
    
        android.util.Log.e(X.C0PJ.A0c("TransportRuntime.", "CctTransportBackend"), "Unable to find version code for package", r3);
        r0 = -1;
     */
    @Override // X.InterfaceC101287iiy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C94745gPR Am6(AbstractC95946gns abstractC95946gns) {
        int subtype;
        EnumC95103gXE enumC95103gXE;
        NetworkInfo activeNetworkInfo = this.A02.getActiveNetworkInfo();
        C94745gPR c94745gPR = (C94745gPR) abstractC95946gns;
        String str = c94745gPR.A04;
        if (str == null) {
            throw AnonymousClass001.A0V("Null transportName");
        }
        Integer num = c94745gPR.A03;
        C97370hF3 c97370hF3 = c94745gPR.A02;
        if (c97370hF3 == null) {
            throw AnonymousClass001.A0V("Null encodedPayload");
        }
        Long valueOf = Long.valueOf(c94745gPR.A00);
        Long valueOf2 = Long.valueOf(c94745gPR.A01);
        HashMap A13 = C5N9.A13(c94745gPR.A05);
        AbstractC166108Oq.A1P("sdk-version", A13, Build.VERSION.SDK_INT);
        A13.put("model", Build.MODEL);
        A13.put("hardware", Build.HARDWARE);
        A13.put("device", Build.DEVICE);
        A13.put("product", Build.PRODUCT);
        A13.put("os-uild", Build.ID);
        A13.put("manufacturer", Build.MANUFACTURER);
        A13.put("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        AbstractC166108Oq.A1Q("tz-offset", A13, TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000);
        AbstractC166108Oq.A1P("net-type", A13, activeNetworkInfo == null ? EnumC95094gX5.NONE.value : activeNetworkInfo.getType());
        if (activeNetworkInfo == null) {
            enumC95103gXE = EnumC95103gXE.UNKNOWN_MOBILE_SUBTYPE;
        } else {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype != -1) {
                if (EnumC95103gXE.A00.get(subtype) == null) {
                    subtype = 0;
                }
                AbstractC166108Oq.A1P("mobile-subtype", A13, subtype);
                A13.put("country", Locale.getDefault().getCountry());
                A13.put("locale", Locale.getDefault().getLanguage());
                Context context = this.A01;
                A13.put("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
                int i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                A13.put("application_build", Integer.toString(i));
                return AbstractC96551gyE.A00(c97370hF3, num, valueOf, valueOf2, str, A13);
            }
            enumC95103gXE = EnumC95103gXE.COMBINED;
        }
        subtype = enumC95103gXE.value;
        AbstractC166108Oq.A1P("mobile-subtype", A13, subtype);
        A13.put("country", Locale.getDefault().getCountry());
        A13.put("locale", Locale.getDefault().getLanguage());
        Context context2 = this.A01;
        A13.put("mcc_mnc", ((TelephonyManager) context2.getSystemService("phone")).getSimOperator());
        int i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        A13.put("application_build", Integer.toString(i2));
        return AbstractC96551gyE.A00(c97370hF3, num, valueOf, valueOf2, str, A13);
    }
}
