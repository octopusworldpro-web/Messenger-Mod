package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes11.dex */
public final class RJ5 {
    public final C13X A02 = C57742wP.A00();
    public final C13X A04 = C57742wP.A02(16634);
    public final C13X A03 = AbstractC51769PlL.A0L();
    public final C13X A01 = AbstractC51769PlL.A0X();
    public final C13X A05 = AbstractC51769PlL.A0S();
    public volatile String A06 = "none";
    public AtomicBoolean A00 = C5NA.A16();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009d  */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.content.Context] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(Context context, FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5) {
        C114445lp c114445lp;
        boolean z;
        Object obj;
        ConnectivityManager connectivityManager;
        NetworkCapabilities networkCapabilities;
        if (this.A00.getAndSet(true)) {
            return;
        }
        synchronized (C114445lp.A05) {
            c114445lp = new C114445lp(true, str, 238950006, str5, true);
        }
        c114445lp.A05(str2, str3, str4, "");
        ?? A00 = AbstractC213419v.A00(3284);
        QuickPerformanceLogger quickPerformanceLogger = c114445lp.A04;
        int i = c114445lp.A01;
        quickPerformanceLogger.markerPoint(238950006, i, (String) A00);
        try {
            A00 = context;
            connectivityManager = (ConnectivityManager) A00.getSystemService(AnonymousClass000.A00(63));
        } catch (Exception unused) {
            z = false;
            obj = A00;
        }
        if (connectivityManager != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())) != null) {
            boolean hasTransport = networkCapabilities.hasTransport(1);
            z = true;
            obj = A00;
            if (!hasTransport) {
            }
            c114445lp.A03("client_is_wifi", z ? "true" : "false");
            C1c7 c1c7 = new C1c7();
            c114445lp.A03(TraceFieldType.NetworkType, c1c7.A04());
            c114445lp.A03("network_key", c1c7.A01().toString());
            c114445lp.A03("is_zr_on_wifi", AbstractC213519w.A0W(this.A02).BJQ(AbstractC51768PlK.A10().A00(), false) ? "true" : "false");
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, str);
            AbstractC51770PlM.A1Q(A0M, (C1MF) this.A04.DrS());
            A0M.A05(AbstractC213419v.A00(459), Integer.valueOf(i));
            A0M.A06("join_id", c114445lp.A00);
            C1K3 c1k3 = new C1K3(C53087QNa.class, "FetchOlympusFbTransitionNuxQuery", null, "fbandroid", SOR.A00, -1427263140, 0, 3191516647L, 3191516647L, false);
            c1k3.A00 = A0M;
            C1GT.A0I(new S53(obj, fbUserSession, this, c114445lp, str, 5), C5NC.A0W(AbstractC32167Gq2.A0I(c1k3, new C1FV(), -338181066), fbUserSession, 1), C5N9.A16(17929));
        }
        z = false;
        obj = A00;
        c114445lp.A03("client_is_wifi", z ? "true" : "false");
        C1c7 c1c72 = new C1c7();
        c114445lp.A03(TraceFieldType.NetworkType, c1c72.A04());
        c114445lp.A03("network_key", c1c72.A01().toString());
        c114445lp.A03("is_zr_on_wifi", AbstractC213519w.A0W(this.A02).BJQ(AbstractC51768PlK.A10().A00(), false) ? "true" : "false");
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        A0M2.A06(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, str);
        AbstractC51770PlM.A1Q(A0M2, (C1MF) this.A04.DrS());
        A0M2.A05(AbstractC213419v.A00(459), Integer.valueOf(i));
        A0M2.A06("join_id", c114445lp.A00);
        C1K3 c1k32 = new C1K3(C53087QNa.class, "FetchOlympusFbTransitionNuxQuery", null, "fbandroid", SOR.A00, -1427263140, 0, 3191516647L, 3191516647L, false);
        c1k32.A00 = A0M2;
        C1GT.A0I(new S53(obj, fbUserSession, this, c114445lp, str, 5), C5NC.A0W(AbstractC32167Gq2.A0I(c1k32, new C1FV(), -338181066), fbUserSession, 1), C5N9.A16(17929));
    }
}
