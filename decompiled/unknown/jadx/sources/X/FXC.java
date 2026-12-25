package X;

import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.knots.fb.signals.pixel.KnotsPixelDataReceiver$receivePixelUrl$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;
import org.apache.http.client.methods.HttpGet;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FXC {
    public static final C13Y A0L = C57742wP.A02(32876);
    public int A00;
    public long A01;
    public Context A02;
    public FbUserSession A03;
    public InterfaceC31988Gm6 A04;
    public F3O A05;
    public FTV A06;
    public FX7 A07;
    public IABAdsContext A08;
    public C13Y A09;
    public C13Y A0A;
    public C13X A0B;
    public String A0C;
    public ArrayList A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public volatile ELJ A0G;
    public volatile String A0H;
    public volatile Function0 A0I;
    public volatile boolean A0J;
    public volatile boolean A0K;

    public static final FbUserSession A00(FXC fxc) {
        FbUserSession fbUserSession = fxc.A03;
        return fbUserSession == null ? AbstractC37111vj.A02(AbstractC213719y.A0K().A00(fxc.A02)) : fbUserSession;
    }

    public static final C02460Cn A01(FXC fxc) {
        C02460Cn A00;
        ArrayList arrayList = fxc.A0D;
        synchronized (arrayList) {
            if (arrayList.isEmpty()) {
                A00 = C02460Cn.A00(C92368fay.A00, Long.valueOf(fxc.A01));
            } else {
                A00 = C02460Cn.A00(AnonymousClass001.A13(arrayList), Long.valueOf(fxc.A01));
                arrayList.clear();
                fxc.A01 = 0L;
            }
        }
        return A00;
    }

    public static final void A02(FbUserSession fbUserSession, ET4 et4, FXC fxc, String str, boolean z) {
        boolean z2;
        String str2;
        String str3;
        FbUserSession fbUserSession2 = fbUserSession;
        try {
            HttpGet httpGet = new HttpGet(et4.A02);
            Iterator A19 = AnonymousClass001.A19(et4.A03);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                httpGet.setHeader(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            GO0 go0 = GO0.A00;
            if (fbUserSession == null) {
                fbUserSession2 = A00(fxc);
            }
            C4V2 A00 = C4V0.A00(fbUserSession2, "pixel_buffered_nves_request", go0, httpGet);
            A00.A08 = RequestPriority.INTERACTIVE;
            A00.A04 = 120000L;
            ((C4V4) A0L.DrS()).A01(A00.A00());
            z2 = true;
        } catch (Exception e) {
            C15700sj.A0H("PixelRequestBuffer", "Failed to dispatch buffered NVES pixel", e);
            z2 = false;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(et4.A02);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        FX7 fx7 = fxc.A07;
        if (fx7 != null) {
            long currentTimeMillis = System.currentTimeMillis();
            String str4 = fxc.A05.A00;
            if (uri != null) {
                str2 = uri.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                str3 = uri.getQueryParameter("ev");
            } else {
                str2 = null;
                str3 = null;
            }
            long j = et4.A00;
            fx7.A07(new C27882E3h(Boolean.valueOf(z2), Boolean.valueOf(z), j > 0 ? Double.valueOf(j) : null, C0PC.A0H, C0PC.A01, null, null, null, null, str4, str, str2, str3, null, currentTimeMillis), false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x030e, code lost:
    
        if (r0 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01ad, code lost:
    
        if (r0.length() == 0) goto L72;
     */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(FbUserSession fbUserSession, FXC fxc, String str) {
        String str2;
        List A19;
        String A0h;
        Long A1g;
        String A0h2;
        Long A1g2;
        String queryParameter;
        FIG fig = (FIG) AbstractC21971Cx.A07(fbUserSession, 1, 98351);
        C13X c13x = fig.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36317715174011336L)) {
            HashMap A14 = AnonymousClass001.A14();
            String str3 = "parseEncodedRFC2396";
            try {
                android.net.Uri A04 = AbstractC003101y.A04(str);
                String queryParameter2 = A04.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                if (queryParameter2 != null) {
                    A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, queryParameter2);
                    String queryParameter3 = A04.getQueryParameter("ev");
                    if (queryParameter3 != null) {
                        A14.put("ev", queryParameter3);
                        String queryParameter4 = A04.getQueryParameter("dpo");
                        boolean z = false;
                        if (queryParameter4 != null && AbstractC27617Dvx.A0b(queryParameter4).equals("LDU")) {
                            String queryParameter5 = A04.getQueryParameter("dpoco");
                            String queryParameter6 = A04.getQueryParameter("dpost");
                            if (!ConstantsKt.CAMERA_ID_BACK.equals(queryParameter5) || !"1000".equals(queryParameter6)) {
                                if ("0".equals(queryParameter5) && "0".equals(queryParameter6)) {
                                    z = true;
                                }
                            }
                        }
                        A14.put("dpo", AbstractC213619x.A1a(z) ? ConstantsKt.CAMERA_ID_BACK : "0");
                        str3 = "getCustomData";
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        String queryParameter7 = A04.getQueryParameter("coo");
                        if ("false".equals(queryParameter7) || "true".equals(queryParameter7)) {
                            A11.put("coo", queryParameter7);
                        }
                        String queryParameter8 = A04.getQueryParameter("es");
                        if (queryParameter8 != null) {
                            A11.put("es", queryParameter8);
                        }
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        String query = A04.getQuery();
                        if (query != null) {
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            try {
                                Iterator it = AbstractC61833Aw.A0I(query, "&", 0).iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    if (AbstractC27628Dw9.A1U(A0p, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, false)) {
                                        List A0I = AbstractC61833Aw.A0I(A0p, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, 0);
                                        A113.put(AbstractC213519w.A0w(A0I, 0), URLDecoder.decode(AbstractC213519w.A0w(A0I, 1), LogCatCollector.UTF_8_ENCODING));
                                    }
                                }
                                if (!A113.isEmpty()) {
                                    Iterator A17 = AnonymousClass001.A17(A113);
                                    while (A17.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                        String A0r = AnonymousClass001.A0r(A1B);
                                        Object value = A1B.getValue();
                                        if (A0r.length() > 0) {
                                            C200949ux A07 = AbstractC27617Dvx.A0s("^cd\\[(.+)\\]$").A07(A0r, 0);
                                            if (A07 != null) {
                                                A11.put(AbstractC27620Dw0.A0a(A07, 1), value);
                                            } else if (fig.A04.contains(A0r)) {
                                                A112.put(A0r, value);
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, C0PJ.A0c("getParameters|", C0TD.A00(e)));
                                FIG.A00(fig, AbstractC213519w.A0u(A04), A14);
                            }
                        }
                        A11.put("cd_extra", new JSONObject(A112).toString());
                        A14.put("cd", AbstractC213519w.A0u(new JSONObject(A11)));
                        String queryParameter9 = A04.getQueryParameter(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP);
                        if (queryParameter9 != null) {
                            A14.put(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, queryParameter9);
                        }
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36317715174404555L) && (queryParameter = A04.getQueryParameter("fbc")) != null) {
                            A14.put("fbc", queryParameter);
                        }
                        CharSequence charSequence = (CharSequence) A14.get(SmartCaptureErrorFields.ERROR_MESSAGE);
                        if (charSequence != null) {
                        }
                        List list = fig.A03;
                        synchronized (list) {
                            A19 = AbstractC65056Vlv.A19(list);
                        }
                        Iterator it2 = A19.iterator();
                        while (it2.hasNext()) {
                            it2.next();
                            try {
                                if (!C65054Vlt.areEqual(A14.get("dpo"), ConstantsKt.CAMERA_ID_BACK) || fig.A02.contains("OnDeviceIABPixelEventHandler")) {
                                    FbUserSession fbUserSession2 = fig.A00;
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317715174207945L)) {
                                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("on_device_iab_pixel");
                                        if (A5e.isSampled() && (A0h = AnonymousClass001.A0h(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A14)) != null && (A1g = AbstractC71823YpB.A1g(A0h, 10)) != null && (A0h2 = AnonymousClass001.A0h("ev", A14)) != null) {
                                            String A0h3 = AnonymousClass001.A0h(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, A14);
                                            long longValue = (A0h3 == null || (A1g2 = AbstractC71823YpB.A1g(A0h3, 10)) == null) ? 0L : A1g2.longValue();
                                            A5e.A8i("pixel_id", A1g);
                                            A5e.AA7(TraceFieldType.AdhocEventName, A0h2);
                                            String A0h4 = AnonymousClass001.A0h("cd", A14);
                                            if (A0h4 == null) {
                                                A0h4 = "";
                                            }
                                            A5e.AA7("cd", A0h4);
                                            String A0h5 = AnonymousClass001.A0h("dpo", A14);
                                            if (A0h5 == null) {
                                                A0h5 = "";
                                            }
                                            A5e.AA7("dpo", A0h5);
                                            A5e.A8i("client_ts", Long.valueOf(longValue));
                                            String A0h6 = AnonymousClass001.A0h("fbc", A14);
                                            A5e.AA7("fbc", A0h6 != null ? A0h6 : "");
                                            A5e.Eg3();
                                        }
                                    }
                                }
                            } catch (Exception e2) {
                                HashMap hashMap = new HashMap(A14);
                                hashMap.put(SmartCaptureErrorFields.ERROR_MESSAGE, C0PJ.A0c("onHandlePixelEvent|", C0TD.A00(e2)));
                                FIG.A00(fig, str, hashMap);
                            }
                        }
                    }
                }
            } catch (Exception e3) {
                A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, C0PJ.A0q(str3, "|", C0TD.A00(e3)));
                FIG.A00(fig, str, A14);
            }
        }
        C29042EiB c29042EiB = (C29042EiB) AbstractC21971Cx.A07(fbUserSession, 1, 98353);
        IABAdsContext iABAdsContext = fxc.A08;
        String str4 = fxc.A0C;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341766254700054L)) {
            C13Y c13y = c29042EiB.A01;
            long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(863514468);
            C5NA.A0d(c13y).flowStart(generateNewFlowId, new UserFlowConfig("knots_pixel", false));
            C5NA.A0d(c13y).flowMarkPoint(generateNewFlowId, "received_pixel");
            if (iABAdsContext == null) {
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341766254962201L);
                UserFlowLogger userFlowLogger = (UserFlowLogger) AbstractC213519w.A0l(c13y);
                if (!A0C) {
                    userFlowLogger.flowEndFail(generateNewFlowId, "adscontext_null", null);
                    return;
                }
                userFlowLogger.flowMarkPoint(generateNewFlowId, "adscontext_null");
            } else {
                str2 = iABAdsContext.A0A;
            }
            str2 = "";
            C1FN.A07(new KnotsPixelDataReceiver$receivePixelUrl$1(c29042EiB, str2, str, str4, null, generateNewFlowId), C1EJ.A0A());
        }
    }

    public static final void A04(FXC fxc, List list, long j) {
        int size;
        String str;
        ArrayList A11 = AnonymousClass001.A11();
        long currentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = fxc.A0D;
        synchronized (arrayList) {
            if (fxc.A01 == 0 && j > 0) {
                fxc.A01 = j;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C28208ELb c28208ELb = (C28208ELb) it.next();
                if (arrayList.size() >= fxc.A00) {
                    long j2 = ((C28208ELb) arrayList.get(0)).A01.A00;
                    A11.add(j2 > 0 ? Integer.valueOf((int) (currentTimeMillis - j2)) : null);
                    arrayList.remove(0);
                }
                arrayList.add(c28208ELb);
            }
            size = arrayList.size();
            str = fxc.A0H;
            list.size();
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Integer num = (Integer) it2.next();
            FX7 fx7 = fxc.A07;
            if (fx7 != null) {
                fx7.A07(new C27882E3h(null, null, null, C0PC.A0H, C0PC.A0N, Integer.valueOf(size), null, null, num, fxc.A05.A00, str, null, null, null, currentTimeMillis), false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r30.A0J != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WebResourceResponse A05(WebResourceRequest webResourceRequest, ELK elk) {
        java.util.Map A0N;
        Integer num;
        FX7 fx7;
        C65054Vlt.A0v(elk);
        String A0f = AbstractC27622Dw2.A0f(webResourceRequest);
        java.util.Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
        if (requestHeaders == null || (A0N = AbstractC45141MnL.A0I(requestHeaders)) == null) {
            A0N = AbstractC45141MnL.A0N();
        }
        long currentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = this.A0D;
        synchronized (arrayList) {
            boolean z = this.A0K;
            if (!z) {
                return null;
            }
            boolean z2 = false;
            if (arrayList.size() >= this.A00) {
                long j = ((C28208ELb) arrayList.get(0)).A01.A00;
                num = j > 0 ? Integer.valueOf((int) (currentTimeMillis - j)) : null;
                arrayList.remove(0);
                z2 = true;
            } else {
                num = null;
            }
            String str = this.A0H;
            ET4 et4 = new ET4();
            et4.A02 = A0f;
            et4.A03 = A0N;
            et4.A00 = currentTimeMillis;
            et4.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FbUserSession fbUserSession = this.A03;
            C28208ELb c28208ELb = new C28208ELb();
            c28208ELb.A01 = et4;
            c28208ELb.A00 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            arrayList.add(c28208ELb);
            if (this.A01 == 0) {
                this.A01 = currentTimeMillis;
            }
            int size = arrayList.size();
            String str2 = this.A0H;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0f);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            String queryParameter = uri != null ? uri.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID) : null;
            String queryParameter2 = uri != null ? uri.getQueryParameter("ev") : null;
            if (z2 && (fx7 = this.A07) != null) {
                fx7.A07(new C27882E3h(null, null, null, C0PC.A0H, C0PC.A0N, Integer.valueOf(size), null, null, num, this.A05.A00, str2, null, null, null, currentTimeMillis), false);
            }
            FX7 fx72 = this.A07;
            if (fx72 != null) {
                fx72.A07(new C27882E3h(null, null, null, C0PC.A0H, C0PC.A00, Integer.valueOf(size), null, null, null, this.A05.A00, str2, queryParameter, queryParameter2, null, currentTimeMillis), false);
            }
            return AbstractC28529EXy.A00("OK", "", 200);
        }
    }

    public ELK A06(Intent intent) {
        C29083EjD c29083EjD;
        boolean booleanExtra = intent.getBooleanExtra("BrowserLiteIntent.EXTRA_BLOOM_FILTER_AVAILABLE_AT_HANDLER", false);
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            fbUserSession = AbstractC27621Dw1.A0I().A01(intent);
        }
        C91090fEp c91090fEp = new C91090fEp(fbUserSession, 12);
        C91090fEp c91090fEp2 = new C91090fEp(fbUserSession, 13);
        if (booleanExtra) {
            C143657Fz c143657Fz = (C143657Fz) c91090fEp2.invoke();
            if (c143657Fz == null) {
                this.A0I = c91090fEp2;
                try {
                    c91090fEp.invoke();
                } catch (RuntimeException e) {
                    C15700sj.A0I("PixelRequestBuffer", "Failed to request a click ID pool refresh", e);
                }
                c29083EjD = null;
            } else {
                int i = c143657Fz.A01;
                int i2 = c143657Fz.A00;
                byte[] decode = Base64.decode(c143657Fz.A02, 0);
                C65054Vlt.A0r(decode);
                c29083EjD = new C29083EjD(decode, i, i2);
            }
        } else {
            c29083EjD = new C29083EjD(new byte[0], 0, 0);
        }
        boolean z = !((InterfaceC32065Gnq) AbstractC21971Cx.A05(fbUserSession, 98504)).getClickIdConfig().ERP() || intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_EPD_OPT_OUT", false);
        ELK elk = new ELK();
        elk.A00 = c29083EjD;
        elk.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return elk;
    }

    public String A07() {
        String str;
        C29099Ejm c29099Ejm = (C29099Ejm) AbstractC213519w.A0l(this.A09);
        if (c29099Ejm.A00 != null || c29099Ejm.A03) {
            str = c29099Ejm.A00;
        } else {
            synchronized (c29099Ejm) {
                if (c29099Ejm.A00 != null || c29099Ejm.A03) {
                    str = c29099Ejm.A00;
                } else {
                    c29099Ejm.A03 = true;
                    ((ExecutorService) AbstractC213519w.A0l(c29099Ejm.A02)).submit(new G0K(c29099Ejm));
                    str = null;
                }
            }
        }
        return str == null ? "" : str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x009d, code lost:
    
        if (r3 == null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A08(FPH fph, Executor executor) {
        ELK elk;
        FPH fph2 = fph;
        C65054Vlt.A13(executor);
        C58792yF A1C = AbstractC166108Oq.A1C();
        FTV ftv = this.A06;
        ftv.A02("nves_flush_start");
        ArrayList arrayList = this.A0D;
        synchronized (arrayList) {
            ftv.A02("nves_flush_queue_lock_acquired");
            if (arrayList.isEmpty()) {
                ftv.A02("nves_flush_end");
                return;
            }
            ArrayList A13 = AnonymousClass001.A13(arrayList);
            arrayList.clear();
            long j = this.A01;
            Integer valueOf = j > 0 ? Integer.valueOf((int) (System.currentTimeMillis() - j)) : null;
            this.A01 = 0L;
            A1C.element = this.A0H;
            ftv.A03("flush_pixel_count", A13.size());
            FX7 fx7 = this.A07;
            if (fx7 != null) {
                long currentTimeMillis = System.currentTimeMillis();
                fx7.A07(new C27882E3h(null, null, null, C0PC.A0H, C0PC.A0Y, null, Integer.valueOf(A13.size()), valueOf, null, this.A05.A00, (String) A1C.element, null, null, null, currentTimeMillis), false);
            }
            A13.size();
            if (fph != null) {
                elk = fph2 instanceof C27967E6v ? ((C27967E6v) fph2).A00 : ((C27968E6w) fph2).A0K;
            } else {
                elk = null;
            }
            fph2 = null;
            ftv.A02("nves_flush_submit_start");
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                C28208ELb c28208ELb = (C28208ELb) it.next();
                try {
                    executor.execute(new RunnableC30652G4p(c28208ELb.A01, elk, fph2, c28208ELb, this, A1C));
                } catch (RejectedExecutionException unused) {
                    C15700sj.A0F("PixelRequestBuffer", "Executor shut down, dropping remaining buffered pixels");
                }
            }
            ftv.A02("nves_flush_submit_end");
            ftv.A02("nves_flush_end");
        }
    }

    public void A09(boolean z, String str) {
        synchronized (this.A0D) {
            this.A0K = z;
            this.A0H = str;
            if (!z) {
                this.A0J = false;
            }
        }
    }

    public /* synthetic */ boolean A0A(WebResourceRequest webResourceRequest) {
        String method = webResourceRequest.getMethod();
        android.net.Uri url = webResourceRequest.getUrl();
        String host = url.getHost();
        String path = url.getPath();
        if (host == null || path == null || !TigonRequest.GET.equals(method)) {
            return false;
        }
        if (host.equalsIgnoreCase("facebook.com") || C5N9.A10(host).endsWith(".facebook.com")) {
            return path.equals("/tr") || path.equals("/tr/");
        }
        return false;
    }
}
