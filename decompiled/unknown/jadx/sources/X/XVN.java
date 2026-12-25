package X;

import android.adservices.measurement.MeasurementManager;
import android.app.Application;
import android.os.Build;
import android.view.InputEvent;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.net.URLEncoder;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONException;

/* loaded from: classes13.dex */
public final class XVN {
    public C4DP A00;
    public final C13Y A02;
    public final List A04;
    public final Application A06 = AbstractC06760Xh.A00();
    public final C13Y A03 = C57742wP.A02(16792);
    public final ExecutorService A07 = Executors.newSingleThreadExecutor();
    public final ExecutorService A05 = Executors.newSingleThreadExecutor();
    public final C13Y A01 = C5NA.A0P();

    public XVN() {
        C57742wP A02 = C57742wP.A02(16459);
        this.A02 = A02;
        this.A04 = AnonymousClass001.A11();
        if (this.A00 == null) {
            C69534Xqd c69534Xqd = new C69534Xqd(this, 1);
            ((C22011Db) A02.DrS()).A03(c69534Xqd);
            this.A00 = c69534Xqd;
        }
    }

    public static final void A00(InputEvent inputEvent, XVN xvn, Long l, String str, long j) {
        UserFlowLogger A0d;
        String str2;
        String encode = URLEncoder.encode(str, LogCatCollector.UTF_8_ENCODING);
        try {
            Application application = xvn.A06;
            MeasurementManager measurementManager = (MeasurementManager) application.getApplicationContext().getSystemService(MeasurementManager.class);
            if (measurementManager == null && (measurementManager = MeasurementManager.get(application.getApplicationContext())) == null) {
                C5NA.A0d(xvn.A03).flowEndFail(j, "MEASUREMENT_MANAGER_NULL", null);
                return;
            }
            android.net.Uri A04 = AbstractC003101y.A04(C0PJ.A17("https://www.facebook.com/privacy_sandbox/mobile/register/source?tracking_data=", encode, "&event_time=", "&platform=fb", l != null ? l.longValue() : -1L));
            if (Build.VERSION.SDK_INT >= 31) {
                measurementManager.registerSource(A04, inputEvent, xvn.A05, new Xh7(xvn, j));
            } else {
                measurementManager.registerSource(A04, inputEvent, xvn.A05, new C68980Xff(xvn, j));
            }
        } catch (Exception e) {
            e = e;
            A0d = C5NA.A0d(xvn.A03);
            str2 = "REGISTRATION_INTERNAL_EXCEPTION";
            A0d.flowEndFail(j, str2, e.getMessage());
        } catch (NoClassDefFoundError e2) {
            e = e2;
            A0d = C5NA.A0d(xvn.A03);
            str2 = "REGISTRATION_NO_CLASS_FOUND";
            A0d.flowEndFail(j, str2, e.getMessage());
        } catch (NoSuchMethodError e3) {
            e = e3;
            A0d = C5NA.A0d(xvn.A03);
            str2 = "REGISTRATION_NO_METHOD_FOUND";
            A0d.flowEndFail(j, str2, e.getMessage());
        }
    }

    public final void A01(C68868XdM c68868XdM, FbUserSession fbUserSession, Long l, boolean z) {
        UserFlowLogger A0d;
        String str;
        UserFlowLogger A0d2;
        String str2;
        long generateNewFlowId = C5NA.A0d(this.A03).generateNewFlowId(635764737);
        C5NA.A1K(C5NA.A0d(this.A03), "MeasurementManagerUtil", generateNewFlowId, false);
        boolean z2 = false;
        if (Build.VERSION.SDK_INT < 31) {
            C5NA.A0d(this.A03).flowMarkPoint(generateNewFlowId, "NOT_PASS_LOWEST_VERSION_CHECK");
        } else {
            try {
                Class.forName("android.adservices.measurement.MeasurementManager");
                C5NA.A0d(this.A03).flowMarkPoint(generateNewFlowId, "DEVICE_ELIGIBLE");
                z2 = true;
            } catch (ClassNotFoundException | NoClassDefFoundError unused) {
                C5NA.A0d(this.A03).flowMarkPoint(generateNewFlowId, "DEVICE_INELIGIBLE");
            }
        }
        if (z2) {
            if (!z) {
                AnonymousClass296 A00 = AnonymousClass296.A00();
                AbstractC411829j A05 = c68868XdM.A05();
                if (A05 != null && (A05 instanceof C2LU)) {
                    Iterator it = A05.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
                        if (abstractC411829j.A0N()) {
                            try {
                                AbstractC411829j A0H = A00.A0H(abstractC411829j.A0W());
                                C65054Vlt.A0r(A0H);
                                if (A0H.A0g("ei") != null) {
                                }
                            } catch (JSONException unused2) {
                                A0d = C5NA.A0d(this.A03);
                                str = "SPONSORED_TOKEN_EXCEPTION";
                            }
                        }
                    }
                }
                A0d = C5NA.A0d(this.A03);
                str = "SPONSORED_TOKEN_FAILED";
                A0d.flowMarkPoint(generateNewFlowId, str);
                A0d2 = C5NA.A0d(this.A03);
                str2 = "CLICK_EVENT_NOT_SPONSORED";
            }
            C5NA.A0d(this.A03).flowMarkPoint(generateNewFlowId, "CLICK_EVENT_SPONSORED");
            this.A07.execute(new YQH(c68868XdM, fbUserSession, this, (C130536hw) AbstractC21971Cx.A06(fbUserSession, 49408), l, generateNewFlowId));
            return;
        }
        A0d2 = C5NA.A0d(this.A03);
        str2 = "SHOULD_NOT_REGISTER_SOURCE";
        A0d2.flowEndFail(generateNewFlowId, str2, null);
    }
}
