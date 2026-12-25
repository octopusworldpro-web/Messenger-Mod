package X;

import android.app.Application;
import android.content.Context;
import android.preference.PreferenceManager;
import com.facebook.endtoend.EndToEnd;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.apache.http.HttpHost;

/* renamed from: X.1Y1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Y1 {
    public static final C21391Aa A09;
    public static final java.util.Set A0A;
    public final FbSharedPreferences A01;
    public final CopyOnWriteArrayList A04;
    public final InterfaceC85144Lt A05;
    public final C13X A03 = new C57742wP(21);
    public final Context A00 = AbstractC06760Xh.A00();
    public volatile boolean A08 = true;
    public volatile boolean A06 = false;
    public volatile HttpHost A07 = null;
    public final C13X A02 = new C57742wP(114699);

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B("react_native/").A0B("developer_mode_enabled");
        A09 = c21391Aa;
        A0A = ImmutableSet.A07(AbstractC22311El.A0Q, AbstractC22311El.A0S, AbstractC22311El.A0e, AbstractC22311El.A0b, c21391Aa);
    }

    public C1Y1() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        this.A01 = fbSharedPreferences;
        this.A04 = new CopyOnWriteArrayList();
        C3ER c3er = new C3ER(this, 1);
        this.A05 = c3er;
        fbSharedPreferences.G2m(c3er, A0A);
        if (EndToEnd.isRunningEndToEndTest()) {
            A00(this);
        }
        fbSharedPreferences.G2j(new Runnable() { // from class: X.1Y4
            public static final String __redex_internal_original_name = "DefaultNetworkConfig$2";

            @Override // java.lang.Runnable
            public void run() {
                C1Y1.A00(C1Y1.this);
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
    
        if (r0 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r6.BJQ(X.C1Y1.A09, false) != false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0103 A[Catch: all -> 0x012e, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x000c, B:7:0x0014, B:9:0x001e, B:11:0x0038, B:12:0x004e, B:14:0x0064, B:18:0x0074, B:20:0x0080, B:22:0x0084, B:23:0x0088, B:25:0x009b, B:27:0x00a3, B:29:0x00af, B:31:0x00b3, B:33:0x00b9, B:50:0x00cc, B:52:0x00d4, B:36:0x00fb, B:38:0x0103, B:39:0x0105, B:41:0x011e, B:42:0x0128, B:53:0x00dc, B:55:0x00eb), top: B:2:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011e A[Catch: all -> 0x012e, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x000c, B:7:0x0014, B:9:0x001e, B:11:0x0038, B:12:0x004e, B:14:0x0064, B:18:0x0074, B:20:0x0080, B:22:0x0084, B:23:0x0088, B:25:0x009b, B:27:0x00a3, B:29:0x00af, B:31:0x00b3, B:33:0x00b9, B:50:0x00cc, B:52:0x00d4, B:36:0x00fb, B:38:0x0103, B:39:0x0105, B:41:0x011e, B:42:0x0128, B:53:0x00dc, B:55:0x00eb), top: B:2:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A00(C1Y1 c1y1) {
        boolean z;
        C88324bC A00;
        int i;
        HttpHost httpHost;
        Iterator it;
        synchronized (c1y1) {
            FbSharedPreferences fbSharedPreferences = c1y1.A01;
            C57982wo c57982wo = (C57982wo) fbSharedPreferences;
            boolean z2 = !c57982wo.A0C || fbSharedPreferences.BJQ(AbstractC22311El.A0Q, true);
            Context context = c1y1.A00;
            C15700sj.A0L("DefaultNetworkConfig", "%s: getShouldCheckCertsInternal: %s", context.getPackageName(), Boolean.valueOf(z2));
            boolean z3 = false;
            if (z2 != c1y1.A08) {
                c1y1.A08 = z2;
                C15700sj.A0L("DefaultNetworkConfig", "%s: Should check certs changed to: %s", context.getPackageName(), Boolean.valueOf(c1y1.A08));
                z3 = true;
            }
            C13X c13x = c1y1.A02;
            c13x.DrS();
            C21391Aa c21391Aa = AbstractC22311El.A0e;
            c13x.DrS();
            if (!"facebook.com".equals(fbSharedPreferences.DYA(c21391Aa, "facebook.com"))) {
                boolean equals = "facebook.com".equals(fbSharedPreferences.DYA(c21391Aa, "facebook.com"));
                z = true;
            }
            z = false;
            if (!z) {
                if (C1Ns.A08(fbSharedPreferences.DYA(AbstractC22311El.A0b, ""))) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    if (!(!C1Ns.A08(PreferenceManager.getDefaultSharedPreferences(application).getString("sandbox_subdomain", ""))) && !fbSharedPreferences.BJQ(A09, false)) {
                        z = !C1Ns.A08(fbSharedPreferences.DYA(AbstractC22311El.A0B, ""));
                    }
                }
                z = true;
            }
            if (z != c1y1.A06) {
                c1y1.A06 = z;
                z3 = true;
            }
            String DY9 = c57982wo.DY9(AbstractC22311El.A0S);
            if (!C1Ns.A08(DY9)) {
                try {
                    A00 = C88324bC.A00(DY9);
                    i = A00.port;
                } catch (IllegalArgumentException e) {
                    AbstractC213519w.A0I(c1y1.A03).softReport("DefaultNetworkConfig.getHttpProxyInternal", C0PJ.A0q("Failed to parse proxy preference string \"", DY9, "\""), e);
                }
                if (i >= 0) {
                    httpHost = new HttpHost(A00.host, i);
                    if (Objects.equal(c1y1.A07, httpHost)) {
                        c1y1.A07 = httpHost;
                    } else if (z3) {
                    }
                    C15700sj.A0L("DefaultNetworkConfig", "%s: Notifying listeners", context.getPackageName());
                    it = c1y1.A04.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("onChanged");
                    }
                } else {
                    AbstractC213519w.A0I(c1y1.A03).Gd6("DefaultNetworkConfig.getHttpProxyInternal", C0PJ.A0q("The proxy preference string lacks a port number \"", DY9, "\""));
                }
            }
            httpHost = null;
            if (Objects.equal(c1y1.A07, httpHost)) {
            }
            C15700sj.A0L("DefaultNetworkConfig", "%s: Notifying listeners", context.getPackageName());
            it = c1y1.A04.iterator();
            if (it.hasNext()) {
            }
        }
    }

    public HttpHost A01() {
        return this.A07;
    }
}
