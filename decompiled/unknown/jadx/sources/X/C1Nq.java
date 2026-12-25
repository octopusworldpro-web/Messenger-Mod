package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.1Nq, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Nq {
    public boolean A00;
    public final Context A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final java.util.Set A08;

    public C1Nq() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        this.A01 = application;
        this.A03 = new C57742wP(16430);
        this.A07 = new C57742wP(17950);
        this.A05 = new C59342zF(application, 163873);
        this.A06 = new C57742wP(196628);
        this.A02 = new C57742wP(196627);
        this.A04 = new C57742wP(245838);
        this.A08 = AbstractC58782yE.A07(17864);
    }

    public static String A00(String str) {
        return (str == null || str.length() == 0) ? StrictModeDI.empty : C1Ns.A03(str).replace("/", "-").replace(";", "-");
    }

    public String A01() {
        String property = System.getProperty("http.agent");
        Object DrS = this.A06.DrS();
        C13X c13x = this.A07;
        c13x.DrS();
        String replace = "591.1.0.72.94".length() == 0 ? StrictModeDI.empty : C1Ns.A03("591.1.0.72.94").replace("/", "-").replace(";", "-");
        Context context = this.A01;
        String packageName = context.getPackageName();
        String A00 = A00(this.A00 ? ((C1CQ) this.A03.DrS()).A02() : Locale.getDefault().toString());
        c13x.DrS();
        Integer valueOf = Integer.valueOf(BuildConstants.A01());
        String A002 = A00(((Boolean) this.A02.DrS()).booleanValue() ? ((C97121hA4) this.A04.DrS()).A00() : ((TelephonyManager) this.A05.DrS()).getNetworkOperatorName());
        String A003 = A00(Build.MANUFACTURER);
        String A004 = A00(Build.BRAND);
        String A005 = A00(Build.MODEL);
        String A006 = A00(Build.VERSION.RELEASE);
        String A007 = A00(Build.CPU_ABI);
        String A008 = A00(Build.CPU_ABI2);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        Point point = new Point(displayMetrics.widthPixels, displayMetrics.heightPixels);
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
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
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s/%s;%s/%s;%s/%s;%s/%s;%s/%s;%s/%s;%s/%s;%s/%s;%s/%s;%s/%s;%s/%s:%s;%s/%s;FB_FW/1;", "FBAN", DrS, "FBAV", replace, "FBPN", packageName, "FBLC", A00, "FBBV", valueOf, "FBCR", A002, "FBMF", A003, "FBBD", A004, "FBDV", A005, "FBSV", A006, "FBCA", A007, A008, "FBDM", A00(sb.toString()));
        Iterator it = this.A08.iterator();
        if (!it.hasNext()) {
            return C0PJ.A11(property, " [", formatStrLocaleSafe, "]");
        }
        it.next();
        throw AnonymousClass001.A0V("getName");
    }
}
