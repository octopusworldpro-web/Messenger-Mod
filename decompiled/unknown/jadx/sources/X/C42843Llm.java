package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import org.json.JSONObject;

/* renamed from: X.Llm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42843Llm {
    public Context A00;
    public C13Y A01;
    public C58992yb A02;

    public static final void A00(FbUserSession fbUserSession, C42843Llm c42843Llm, C76516aqV c76516aqV, String str) {
        boolean z;
        C42827LlU c42827LlU = (C42827LlU) c42843Llm.A01.DrS();
        long A06 = C4NB.A06(fbUserSession);
        String A00 = C42895Lmv.A01.A00(C0PC.A00);
        String str2 = c76516aqV.A07;
        JSONObject jSONObject = new JSONObject();
        C42827LlU.A00(c42827LlU, str, jSONObject, ("com.facebook.katana".equals(str) || "com.facebook.lite".equals(str)) ? new String[]{"com.facebook.katana", "com.facebook.lite"} : new String[0]);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3315));
        if (A5e.isSampled()) {
            KDD.A14(A5e, Long.valueOf(A06), jSONObject, A00, str2);
            Context context = c42827LlU.A00;
            A5e.A7Z("is_oxygen_operational", Boolean.valueOf(AbstractC76077agg.A01(context)));
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            try {
                ApplicationInfo applicationInfo = packageManager.getPackageInfo(str, 0).applicationInfo;
                applicationInfo.getClass();
                z = applicationInfo.enabled;
            } catch (PackageManager.NameNotFoundException unused) {
                z = true;
            }
            A5e.A7Z("is_app_enabled_in_oxygen", Boolean.valueOf(z));
            A5e.Eg3();
        }
    }

    public static final boolean A01(FbUserSession fbUserSession, InterfaceC81122cGC interfaceC81122cGC, C42843Llm c42843Llm, C76516aqV c76516aqV, C68789Xbq c68789Xbq, String str) {
        Context context = c42843Llm.A00;
        if (!AbstractC76077agg.A01(context) || !AbstractC76077agg.A00(context) || !interfaceC81122cGC.EUB()) {
            return false;
        }
        String str2 = c76516aqV.A07;
        C65054Vlt.A0r(str2);
        A00(fbUserSession, c42843Llm, c76516aqV, str);
        c68789Xbq.A02 = true;
        c68789Xbq.A07 = str2;
        c68789Xbq.A0C = MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME;
        c68789Xbq.A0B = c76516aqV.A04;
        c68789Xbq.A08 = c76516aqV.A00;
        c68789Xbq.A09 = c76516aqV.A01;
        c68789Xbq.A0A = str2;
        c68789Xbq.A0D = c76516aqV.A06;
        c68789Xbq.A05 = c76516aqV.A03;
        c68789Xbq.A03 = 268435456;
        c68789Xbq.A0E = C42895Lmv.A01.A00(C0PC.A00);
        c68789Xbq.A04 = 0;
        AbstractC12860nY.A08(c68789Xbq.A0F, C68789Xbq.A00(c68789Xbq));
        return true;
    }
}
