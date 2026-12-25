package X;

import android.webkit.JavascriptInterface;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FTC {
    public final /* synthetic */ InterfaceC32065Gnq A00;
    public final /* synthetic */ AbstractC27970E6y A01;

    public FTC(InterfaceC32065Gnq interfaceC32065Gnq, AbstractC27970E6y abstractC27970E6y) {
        this.A01 = abstractC27970E6y;
        this.A00 = interfaceC32065Gnq;
    }

    public static final Double A00(String str, JSONObject jSONObject) {
        if (jSONObject.has(str)) {
            return Double.valueOf(jSONObject.getDouble(str));
        }
        return null;
    }

    public static final Long A01(JSONObject jSONObject, String str) {
        if (jSONObject.has(str)) {
            return Long.valueOf(jSONObject.getLong(str));
        }
        return null;
    }

    @JavascriptInterface
    public boolean enableLoafReporting() {
        return this.A00.getTelemetryConfig().Arb();
    }

    @JavascriptInterface
    public boolean enableSubresourceLogging() {
        return this.A00.getTelemetryConfig().As5();
    }

    @JavascriptInterface
    public void postMessage(String str) {
        JSONObject A1G;
        EH4 eh4;
        EGO ego;
        FIE fie;
        EWJ ewj;
        EWJ ewj2;
        List list;
        List singletonList;
        String A0q;
        EIe eIe;
        C29145El7 c29145El7;
        String str2;
        StringBuilder A0y;
        Long l;
        C65054Vlt.A17(str, 0);
        EVI evi = this.A01.A0F;
        if (evi != null) {
            try {
                try {
                    A1G = AbstractC213519w.A1G(str);
                    EnumEntries enumEntries = EH4.A01;
                    eh4 = (EH4) EH4.A00.get(AbstractC166108Oq.A13(A1G, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
                } catch (IllegalArgumentException e) {
                    C15700sj.A0H("BrowserLiteWebViewFactory", "Navigation Performance Logger JS Bridge proxy received invalid message", e);
                    return;
                }
                if (eh4 == null) {
                    C15700sj.A0G("NavigationPerformanceLogger", C0PJ.A0c("Unknown message type received: ", A1G.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)));
                    return;
                }
                String string = A1G.has("pageUrl") ? A1G.getString("pageUrl") : null;
                String string2 = A1G.has("navigationId") ? A1G.getString("navigationId") : null;
                Long A01 = A01(A1G, "pageShowTimeMs");
                Long A012 = A01(A1G, "jsPageTimeOriginTs");
                Long A013 = A01(A1G, "pageBeforeUnloadTimeMs");
                Long A014 = A01(A1G, "domContentLoadedTs");
                Boolean valueOf = A1G.has("isSoftNavigation") ? Boolean.valueOf(A1G.getBoolean("isSoftNavigation")) : null;
                Boolean valueOf2 = A1G.has("isRestoredFromBfCache") ? Boolean.valueOf(A1G.getBoolean("isRestoredFromBfCache")) : null;
                Long A015 = A01(A1G, "activationStart");
                Long A016 = A01(A1G, "redirectCount");
                if (A1G.has("navigationType")) {
                    EnumEntries enumEntries2 = EGO.A01;
                    ego = (EGO) EGO.A00.get(AbstractC166108Oq.A13(A1G, "navigationType"));
                } else {
                    ego = null;
                }
                Long A017 = A01(A1G, "firstContentfulPaintTs");
                Long A018 = A01(A1G, "largestContentfulPaintTs");
                Long A019 = A01(A1G, "jsBlockingTimeMs");
                Long A0110 = A01(A1G, "interactionToNextPaint");
                Long A0111 = A01(A1G, "cacheTransferSize");
                Long A0112 = A01(A1G, "timeToFirstByteTs");
                Long A0113 = A01(A1G, "jsRedirectStart");
                Long A0114 = A01(A1G, "jsRedirectEnd");
                String string3 = A1G.has("nextHopProtocol") ? A1G.getString("nextHopProtocol") : null;
                Long A0115 = A01(A1G, "finalVerticalScrollDepth");
                Long A0116 = A01(A1G, "initialVerticalScrollDepth");
                Long A0117 = A01(A1G, "maxVerticalScrollDepth");
                Long A0118 = A01(A1G, "numberOfClicks");
                Double A00 = A00("domainLookupEnd", A1G);
                Double A002 = A00("domainLookupStart", A1G);
                Double A003 = A00("connectEnd", A1G);
                Double A004 = A00("connectStart", A1G);
                Double A005 = A00("firstInterimResponseStart", A1G);
                Double A006 = A00("finalResponseHeadersStart", A1G);
                Double A007 = A00("responseStart", A1G);
                Double A008 = A00("requestStart", A1G);
                Double A009 = A00("secureConnectionStart", A1G);
                Double A0010 = A00("responseEnd", A1G);
                Double A0011 = A00("fetchStart", A1G);
                Double A0012 = A00("workerStart", A1G);
                String string4 = A1G.has("jsUserAgent") ? A1G.getString("jsUserAgent") : null;
                String string5 = A1G.has("pageTitle") ? A1G.getString("pageTitle") : null;
                Object opt = A1G.opt("resourceTimings");
                String obj = opt != null ? opt.toString() : null;
                Long A0119 = A01(A1G, "loafCount");
                Long A0120 = A01(A1G, "loafTotalBlockingDurationMs");
                Long A0121 = A01(A1G, "loafIabBlockingMs");
                Long A0122 = A01(A1G, "loafPublisherBlockingMs");
                Long A0123 = A01(A1G, "loafThirdPartyBlockingMs");
                Long A0124 = A01(A1G, "loafUnknownBlockingMs");
                Long A0125 = A01(A1G, "loafForcedLayoutMs");
                Object opt2 = A1G.opt("loafIabMetadata");
                String obj2 = opt2 != null ? opt2.toString() : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EH4 eh42 = EH4.A03;
                if (eh4 == eh42 || evi.A0D != null) {
                    EWJ ewj3 = evi.A0D;
                    if (ewj3 != null && !C65054Vlt.areEqual(string2, ewj3.A0o)) {
                        if (evi.A0S) {
                            if (eh4 == eh42) {
                                EWJ ewj4 = evi.A0D;
                                if (ewj4 != null && ewj4.A0g == null) {
                                    Boolean bool = false;
                                    if (bool.equals(valueOf)) {
                                        Boolean bool2 = ewj4.A04;
                                        if (bool.equals(bool2)) {
                                            l = ewj4.A0K;
                                        } else if (AbstractC213719y.A1X(bool2, true)) {
                                            l = ewj4.A0h;
                                        } else if (bool2 != null) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        if (l != null && A012 != null) {
                                            long longValue = A012.longValue();
                                            if (longValue > 0 && longValue >= l.longValue()) {
                                                ewj4.A0g = A012;
                                            }
                                        }
                                    }
                                }
                                AbstractC29378FTm.A01(evi);
                            } else if (eh4 == EH4.A04) {
                                evi.A0S = false;
                                return;
                            }
                        }
                        String str3 = eh4.jsKey;
                        EWJ ewj5 = evi.A0D;
                        String str4 = ewj5 != null ? ewj5.A0o : null;
                        A0y = AnonymousClass001.A0y("Received ", str3);
                        A0y.append(" with navigation ID ");
                        A0y.append(string2);
                        A0y.append(" not matching current navigation id ");
                        A0y.append(str4);
                    }
                    if (!evi.A0O && eh4 == eh42) {
                        if (string == null) {
                            str2 = "received null url in FIRST_EVENT_MESSAGE, ignoring";
                        } else {
                            android.net.Uri A0126 = FZX.A01(string);
                            if (A0126 == null) {
                                str2 = "received invalid URL in FIRST_EVENT_MESSAGE, ignoring";
                            } else if (FZX.A0C(A0126)) {
                                return;
                            }
                        }
                        C15700sj.A0G("NavigationPerformanceLogger", str2);
                    }
                    AbstractC28521EXq abstractC28521EXq = AbstractC28521EXq.$redex_init_class;
                    switch (eh4.ordinal()) {
                        case 0:
                            EWJ A0013 = AbstractC29378FTm.A00(evi);
                            evi.A0D = A0013;
                            A0013.A0e = evi.A0I;
                            evi.A0I = null;
                            A0013.A0o = string2;
                            if (string2 != null && (c29145El7 = (C29145El7) evi.A06.A02.A00.A0C.getValue()) != null) {
                                AbstractC27617Dvx.A1K(c29145El7.A0A, null, string2);
                            }
                            EWJ ewj6 = evi.A0D;
                            if (ewj6 != null) {
                                ewj6.A0u = string;
                                if (string != null) {
                                    evi.A06.A02.A00(string);
                                }
                            }
                            EWJ ewj7 = evi.A0D;
                            if (ewj7 != null) {
                                ewj7.A0Q = A012;
                                ewj7.A04 = valueOf;
                                C29001Eh5 c29001Eh5 = evi.A0C;
                                synchronized (c29001Eh5) {
                                    try {
                                        if (AbstractC213719y.A1X(ewj7.A04, true)) {
                                            EWJ ewj8 = c29001Eh5.A00;
                                            ewj7.A0k = ewj8 != null ? ewj8.A0k : null;
                                            ewj7.A12 = ewj8 != null && ewj8.A12;
                                        } else {
                                            c29001Eh5.A00 = ewj7;
                                            ewj7.A0k = null;
                                            ewj7.A12 = false;
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            EWJ ewj9 = evi.A0D;
                            if (ewj9 != null) {
                                ewj9.A0K = A014;
                                ewj9.A0i = A016;
                                ewj9.A02 = ego;
                                ewj9.A0I = A015;
                                ewj9.A0S = A0113;
                                ewj9.A0R = A0114;
                                ewj9.A0p = string3;
                                ewj9.A0J = A0111;
                                ewj9.A0j = A0112;
                            }
                            if (A0112 != null) {
                                long longValue2 = A0112.longValue();
                                F8n f8n = evi.A0E;
                                if (f8n != null && f8n.A0r && f8n.A0z == -1 && (f8n.A0D & 1) == 0) {
                                    f8n.A0z = longValue2;
                                }
                            }
                            EWJ ewj10 = evi.A0D;
                            if (ewj10 != null) {
                                ewj10.A0M = A017;
                                ewj10.A08 = A00;
                                ewj10.A09 = A002;
                                ewj10.A06 = A003;
                                ewj10.A07 = A004;
                                ewj10.A0C = A005;
                                ewj10.A0B = A006;
                                ewj10.A0F = A007;
                                ewj10.A0D = A008;
                                ewj10.A0G = A009;
                                ewj10.A0E = A0010;
                                ewj10.A0A = A0011;
                                ewj10.A0H = A0012;
                                ewj10.A0q = string5;
                                ewj10.A11 = false;
                                return;
                            }
                            return;
                        case 1:
                            EWJ ewj11 = evi.A0D;
                            if (ewj11 != null) {
                                ewj11.A0M = A017;
                                return;
                            }
                            return;
                        case 2:
                            EWJ ewj12 = evi.A0D;
                            if (ewj12 != null) {
                                ewj12.A0T = A018;
                                return;
                            }
                            return;
                        case 3:
                            EWJ ewj13 = evi.A0D;
                            if (ewj13 != null) {
                                ewj13.A03 = valueOf2;
                                ewj13.A0h = A01;
                                ewj13.A0m = string4;
                                if (AbstractC213719y.A1X(ewj13.A04, true)) {
                                    Double valueOf3 = A01 != null ? Double.valueOf(A01.longValue()) : null;
                                    Double valueOf4 = ewj13.A0Q != null ? Double.valueOf(r0.longValue()) : null;
                                    if (valueOf3 == null || valueOf4 == null || (fie = evi.A0A) == null) {
                                        return;
                                    }
                                    FIE.A00(fie, valueOf3.doubleValue() - valueOf4.doubleValue());
                                    return;
                                }
                                return;
                            }
                            return;
                        case 4:
                            EWJ ewj14 = evi.A0D;
                            if (ewj14 != null) {
                                ewj14.A0O = A0110;
                                return;
                            }
                            return;
                        case 5:
                            EWJ ewj15 = evi.A0D;
                            if (ewj15 != null) {
                                ewj15.A0P = A019;
                                return;
                            }
                            return;
                        case 6:
                            EWJ ewj16 = evi.A0D;
                            if (ewj16 != null) {
                                ewj16.A0U = A0119;
                                ewj16.A0Z = A0120;
                                ewj16.A0W = A0121;
                                ewj16.A0X = A0122;
                                ewj16.A0Y = A0123;
                                ewj16.A0a = A0124;
                                ewj16.A0V = A0125;
                                ewj16.A0n = obj2;
                                return;
                            }
                            return;
                        case 7:
                            EWJ ewj17 = evi.A0D;
                            if (ewj17 != null) {
                                ewj17.A0g = A013;
                                ewj17.A0L = A0115;
                                ewj17.A0N = A0116;
                                ewj17.A0b = A0117;
                                String str5 = ewj17.A0u;
                                List list2 = evi.A0N;
                                List list3 = evi.A0M;
                                C65054Vlt.A17(list3, 1);
                                C65054Vlt.A0v(list2);
                                if (str5 != null) {
                                    try {
                                        android.net.Uri A04 = AbstractC003101y.A04(str5);
                                        A0q = C0PJ.A0q(A04.getPath(), "?", A04.getQuery());
                                    } catch (SecurityException e2) {
                                        C15700sj.A0J("NavigationPerformanceLogger", "Error when parsing uri: ", e2);
                                    }
                                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                        Iterator it = list3.iterator();
                                        while (it.hasNext()) {
                                            if (AbstractC27628Dw9.A1U(A0q, AnonymousClass001.A0p(it), false)) {
                                                eIe = EIe.LOWER_FUNNEL;
                                                ewj17.A00 = eIe;
                                            }
                                        }
                                    }
                                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            if (AbstractC27628Dw9.A1U(A0q, AnonymousClass001.A0p(it2), false)) {
                                                eIe = EIe.MID_FUNNEL;
                                                ewj17.A00 = eIe;
                                            }
                                        }
                                    }
                                    eIe = EIe.UPPER_FUNNEL;
                                    ewj17.A00 = eIe;
                                }
                                eIe = null;
                                ewj17.A00 = eIe;
                            }
                            EWJ ewj18 = evi.A0D;
                            if (ewj18 != null) {
                                ewj18.A0f = A0118;
                            }
                            F3H f3h = evi.A0B;
                            if (f3h != null && ewj18 != null) {
                                synchronized (F3H.A07) {
                                    try {
                                        singletonList = f3h.A02 == 0 ? C92368fay.A00 : Collections.singletonList(Integer.valueOf(f3h.A00));
                                        f3h.A00 = 0;
                                        f3h.A02 = 0;
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                ewj18.A0y = singletonList;
                            }
                            LiveData liveData = evi.A04;
                            if (liveData != null) {
                                EWJ ewj19 = evi.A0D;
                                if (ewj19 != null) {
                                    EnumC67043Wk8 enumC67043Wk8 = (EnumC67043Wk8) liveData.getValue();
                                    ewj19.A0v = enumC67043Wk8 != null ? enumC67043Wk8.name() : null;
                                }
                                EnumC67043Wk8 enumC67043Wk82 = (EnumC67043Wk8) liveData.getValue();
                                if (enumC67043Wk82 != null) {
                                    String name = enumC67043Wk82.name();
                                    EWJ ewj20 = evi.A0D;
                                    if (ewj20 != null && (list = ewj20.A0z) != null) {
                                        list.add(C02460Cn.A00(name, AbstractC166108Oq.A0o()));
                                    }
                                }
                            }
                            if (evi.A0T && (ewj2 = evi.A0D) != null) {
                                ewj2.A0s = (String) evi.A06.A03.A0J.getValue();
                            }
                            EWJ ewj21 = evi.A0D;
                            AbstractC29378FTm.A03(evi, ewj21 != null ? ewj21.A0g : null);
                            if (evi.A0S) {
                                evi.A0S = false;
                            } else {
                                evi.A0O = true;
                            }
                            AbstractC29378FTm.A01(evi);
                            if (evi.A0R) {
                                AbstractC29378FTm.A02(evi);
                                return;
                            }
                            return;
                        case 8:
                            if (!evi.A0Q || (ewj = evi.A0D) == null) {
                                return;
                            }
                            ewj.A0r = obj;
                            return;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0H("BrowserLiteWebViewFactory", "Navigation Performance Logger JS Bridge proxy received invalid message", e);
                    return;
                }
                A0y = AnonymousClass001.A0y("Received ", eh4.jsKey);
                str2 = AnonymousClass001.A0k(". Ignoring", A0y);
                C15700sj.A0G("NavigationPerformanceLogger", str2);
            } catch (JSONException e3) {
                C15700sj.A0J("NavigationPerformanceLogger", "Error parsing data received from JS: ", e3);
            }
        }
    }
}
