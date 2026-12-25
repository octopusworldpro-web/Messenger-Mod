package X;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor;
import com.facebook.storage.trash.fbapps.FbTrashManager;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29101eg {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C23081Hv A09;
    public final Context A0A;

    public C29101eg() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0A = application;
        this.A05 = new C57742wP(213009);
        this.A08 = new C57742wP(50785);
        this.A02 = new C57742wP(17918);
        this.A03 = new C57742wP(81948);
        this.A06 = new C57742wP(16392);
        this.A07 = new C57742wP(16865);
        this.A04 = new C57742wP(17077);
        this.A01 = new C57742wP(17070);
        this.A00 = application;
        this.A09 = C23081Hv.A04.A01(application);
    }

    public LightweightQuickPerformanceLogger A00() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) this.A05.DrS();
        C65054Vlt.A0r(lightweightQuickPerformanceLogger);
        return lightweightQuickPerformanceLogger;
    }

    public C1sE A01(String str) {
        JSONObject A1C;
        InterfaceC12850nX A0H;
        String str2;
        C35451s7 c35451s7 = (C35451s7) this.A04.DrS();
        C0T4 c0t4 = AbstractC35461s8.A00;
        String string = ((SharedPreferences) c0t4.getValue()).getString(str, "shared_pref_store");
        if (string == null || string.length() == 0 || !"json_store".equals(string)) {
            C72413l2 c72413l2 = (C72413l2) c35451s7.A01.DrS();
            C65054Vlt.A13(c72413l2);
            C1sE c1sE = new C1sE(((C35031rI) ((C35491sB) c35451s7.A00.DrS()).A00.DrS()).A01("cask_internals", "v1", str));
            C13Y c13y = c72413l2.A01;
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
            C21391Aa c21391Aa = C72413l2.A02;
            java.util.Set CID = A0V.CID(AbstractC61813Au.A06(c21391Aa, C0PJ.A0c(str, "/")));
            HashMap A14 = AnonymousClass001.A14();
            Iterator it = CID.iterator();
            while (it.hasNext()) {
                try {
                    String DY9 = AbstractC213519w.A0V(c13y).DY9((C21391Aa) it.next());
                    if (DY9 == null) {
                        DY9 = "{}";
                    }
                    A1C = AbstractC213519w.A1G(DY9);
                } catch (JSONException unused) {
                    A1C = AnonymousClass001.A1C();
                }
                if (A1C.length() <= 0) {
                    A0H = AbstractC213519w.A0H(c72413l2.A00);
                    str2 = "Found an invalid JSON for plugin=";
                } else {
                    String optString = A1C.optString("path", "");
                    if (optString == null || optString.length() == 0) {
                        A0H = AbstractC213519w.A0H(c72413l2.A00);
                        str2 = "Found an JSON without path param for plugin=";
                    } else {
                        A14.put(optString, A1C);
                    }
                }
                AbstractC213519w.A1Q(A0H, str2, str, "FBCaskMetadataStore");
            }
            Iterator A0y = AbstractC213719y.A0y(A14);
            while (A0y.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0y);
                JSONObject jSONObject = (JSONObject) A14.get(A0p);
                C65054Vlt.A13(A0p);
                AbstractC61813Au A05 = AbstractC61813Au.A05(c21391Aa, str);
                C65054Vlt.A0r(A05);
                C21391Aa A06 = AbstractC61813Au.A06(A05, String.valueOf(A0p.hashCode()));
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                A0R.G6g(A06);
                A0R.commit();
                if (jSONObject != null) {
                    c1sE.A01(A0p, jSONObject);
                }
            }
            ((SharedPreferences) c0t4.getValue()).edit().putString(str, "json_store").apply();
        }
        return new C1sE(((C35031rI) ((C35491sB) c35451s7.A00.DrS()).A00.DrS()).A01("cask_internals", "v1", str));
    }

    public C29151el A02() {
        return ((C29141ek) this.A07.DrS()).A00();
    }

    public ExecutorService A03(Integer num) {
        ExecutorService executorService = num.intValue() != 0 ? (AbstractC71817Yp3) this.A03.DrS() : (ExecutorService) this.A02.DrS();
        if (executorService != null) {
            return executorService;
        }
        C65054Vlt.A19(executorService, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public boolean A04() {
        return ((FBAppsStorageResourceMonitor) this.A06.DrS()).A02();
    }

    public boolean A05(File file) {
        C65054Vlt.A13(file);
        FbTrashManager fbTrashManager = (FbTrashManager) this.A08.DrS();
        return (((C1J3) fbTrashManager.A00.DrS()).A0I() || ((FBAppsStorageResourceMonitor) fbTrashManager.A02.DrS()).A02() || file.isFile()) ? C0MY.A02(file) : file.renameTo(AnonymousClass001.A0E(((AbstractC155377oz) fbTrashManager).A00, AbstractC213619x.A0W())) || C0MY.A02(file);
    }
}
