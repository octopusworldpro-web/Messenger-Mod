package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Point;
import android.os.Build;
import android.os.DeadSystemException;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Locale;

/* renamed from: X.0CY, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0CY {
    public final Context A00;
    public final C0CS A01;
    public final String A02;
    public final String A03;
    public final String A04;

    private String A00(String str) {
        String str2;
        String str3;
        if (str != null) {
            int length = str.length();
            StringBuilder sb = new StringBuilder(length);
            for (int i = 0; i < length; i++) {
                char charAt = str.charAt(i);
                if (charAt == '&') {
                    str3 = "&amp;";
                } else if (charAt < ' ' || charAt > '~') {
                    sb.append("&#");
                    sb.append(Integer.toString(charAt));
                    str3 = ";";
                } else {
                    sb.append(charAt);
                }
                sb.append(str3);
            }
            str2 = sb.toString();
        } else {
            str2 = "";
        }
        return str2.replace("/", "-").replace(";", "-");
    }

    public String A01() {
        String str = this.A03;
        return str == null ? Locale.getDefault().toString() : str;
    }

    public String A02() {
        boolean z;
        String str = this.A04;
        if (str != null) {
            return str;
        }
        String str2 = this.A02;
        C0CS c0cs = this.A01;
        String str3 = c0cs.A01;
        String str4 = c0cs.A00;
        String str5 = "{density=0,width=0,height=0}";
        try {
            if (Build.VERSION.SDK_INT < 31 || this.A00.isUiContext()) {
                Context context = this.A00;
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                Point point = new Point(displayMetrics.widthPixels, displayMetrics.heightPixels);
                WindowManager windowManager = (WindowManager) C017108u.A02.A02(context, WindowManager.class, "window");
                if (windowManager != null && windowManager.getDefaultDisplay() != null) {
                    windowManager.getDefaultDisplay().getSize(point);
                }
                StringBuilder sb = new StringBuilder("{density=");
                sb.append(displayMetrics.density);
                sb.append(",width=");
                sb.append(point.x);
                sb.append(",height=");
                sb.append(point.y);
                sb.append("}");
                str5 = sb.toString();
            }
        } catch (RuntimeException e) {
            if (!(e.getCause() instanceof DeadSystemException)) {
                throw e;
            }
        }
        String format = String.format(null, "%s/%s;%s/%s;%s/%s;%s/%s;%s/%s;", "FBAN", str2, "FBAV", str3, "FBBV", str4, "FBDM", A00(str5), "FBLC", A00(A01()));
        C017108u c017108u = C017108u.A02;
        Context context2 = this.A00;
        TelephonyManager telephonyManager = (TelephonyManager) c017108u.A02(context2, TelephonyManager.class, "phone");
        String A00 = A00(telephonyManager != null ? telephonyManager.getNetworkOperatorName() : "");
        String A002 = A00(Build.MANUFACTURER);
        String A003 = A00(Build.BRAND);
        String packageName = context2.getPackageName();
        String A004 = A00(Build.MODEL);
        String A005 = A00(Build.VERSION.RELEASE);
        try {
            PackageManager packageManager = context2.getPackageManager();
            packageManager.getClass();
            z = packageManager.hasSystemFeature("android.hardware.ram.low");
        } catch (Exception unused) {
            z = false;
        }
        return C0PJ.A1F("[", format, String.format(null, "%s/%s;%s/%s;%s/%s;%s/%s;%s/%s;%s/%s;%s/%s;", "FBCR", A00, "FBMF", A002, "FBBD", A003, "FBPN", packageName, "FBDV", A004, "FBSV", A005, "FBLR", A00(z ? ConstantsKt.CAMERA_ID_BACK : "0")), String.format(null, "%s/%s;", "FBBK", ConstantsKt.CAMERA_ID_BACK), String.format(null, "%s/%s:%s;", "FBCA", A00(Build.CPU_ABI), A00(Build.CPU_ABI2)), "]");
    }

    public C0CY(Context context, C0CS c0cs, String str, String str2, java.util.Map map) {
        this.A00 = context;
        this.A01 = c0cs;
        this.A02 = str;
        this.A04 = map != null ? (String) map.get(HttpRequestMultipart.USER_AGENT) : null;
        this.A03 = str2;
    }
}
