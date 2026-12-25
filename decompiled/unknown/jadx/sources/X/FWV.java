package X;

import android.content.Context;
import android.webkit.WebView;
import androidx.webkit.WebViewCompat;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.chromium.support_lib_boundary.ScriptHandlerBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FWV {
    public Context A00;
    public WebView A01;
    public AbstractC27970E6y A02;
    public Object A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Set A06;
    public ConcurrentHashMap A07;
    public C0T4 A08;
    public volatile long A09;
    public volatile C29101Ejo A0A;
    public volatile boolean A0B;

    public static final InterfaceC31689Ggw A00(FWV fwv, EDy eDy, String str, String str2, java.util.Set set, int i) {
        AbstractC23096Bae.A1U(str, eDy, str2);
        EGZ egz = i != 0 ? EGZ.A02 : EGZ.A03;
        return (InterfaceC31689Ggw) FK9.A00.A00(egz, eDy, str2, new C58207SlM(eDy, set, fwv, str, i, 0), new C71859Yps(9), str.length());
    }

    public static final InterfaceC31689Ggw A01(FWV fwv, EDy eDy, String str, java.util.Set set, int i) {
        String str2;
        if (eDy == EDy.A03 && i == 0) {
            C65054Vlt.A13(str);
            C65054Vlt.A14(set);
            InterfaceC31689Ggw interfaceC31689Ggw = null;
            if (!fwv.A0B && EXO.A00("DOCUMENT_START_SCRIPT")) {
                interfaceC31689Ggw = WebViewCompat.A00(fwv.A01, str, AbstractC65056Vlv.A1J(set));
            }
            Integer num = C0PC.A01;
            fwv.A03(eDy, num, interfaceC31689Ggw != null ? C0PC.A00 : num);
            if (interfaceC31689Ggw != null) {
                return interfaceC31689Ggw;
            }
        }
        if (!fwv.A0B && fwv.A09()) {
            fwv.A08.getValue();
            WebView webView = fwv.A01;
            int ordinal = eDy.ordinal();
            if (ordinal == 0) {
                str2 = "";
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                str2 = "iab_js";
            }
            boolean A1V = AbstractC213719y.A1V(webView, str);
            C65054Vlt.A0w(set);
            try {
                C27858E1u c27858E1u = AbstractC29295FDf.A0f;
                if (!c27858E1u.A01()) {
                    throw AbstractC27619Dvz.A0a();
                }
                WebViewCompat.A01(webView).A00.getJavaScriptWorld(str2);
                if (!c27858E1u.A01()) {
                    throw AbstractC27619Dvz.A0a();
                }
                ScriptHandlerBoundaryInterface scriptHandlerBoundaryInterface = (ScriptHandlerBoundaryInterface) FBU.A00(ScriptHandlerBoundaryInterface.class, WebViewCompat.A01(webView).A00.addJavaScriptOnEvent(str, AbstractC27619Dvz.A1Z(set, A1V ? 1 : 0), i, str2));
                C29676Fdg c29676Fdg = new C29676Fdg();
                c29676Fdg.A00 = scriptHandlerBoundaryInterface;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29676Fdg;
            } catch (IllegalArgumentException | UnsupportedOperationException unused) {
            }
        }
        C65054Vlt.A13(eDy);
        if (eDy == EDy.A02 && !fwv.A09() && i == 0) {
            C65054Vlt.A13(str);
            C65054Vlt.A14(set);
            InterfaceC31689Ggw interfaceC31689Ggw2 = null;
            if (!fwv.A0B && EXO.A00("DOCUMENT_START_SCRIPT")) {
                interfaceC31689Ggw2 = WebViewCompat.A00(fwv.A01, str, AbstractC65056Vlv.A1J(set));
            }
            Integer num2 = C0PC.A01;
            fwv.A03(eDy, num2, interfaceC31689Ggw2 != null ? C0PC.A00 : num2);
            if (interfaceC31689Ggw2 != null) {
                return interfaceC31689Ggw2;
            }
        }
        fwv.A03(eDy, C0PC.A01, C0PC.A0C);
        return null;
    }

    public static final void A02(EOW eow, FWV fwv, EDy eDy) {
        java.util.Map map = (java.util.Map) fwv.A05.get(eDy);
        if (map != null) {
            map.remove(eow);
        }
        java.util.Map map2 = fwv.A04;
        if (C65054Vlt.areEqual(map2.get(eDy), eow)) {
            map2.remove(eDy);
        }
    }

    private final void A03(EDy eDy, Integer num, Integer num2) {
        String str;
        String str2;
        C29101Ejo c29101Ejo = this.A0A;
        if (c29101Ejo != null) {
            String str3 = num.intValue() != 0 ? "add_javascript_on_event" : "add_web_message_listener";
            int ordinal = eDy.ordinal();
            if (ordinal == 0) {
                str = "page";
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                str = "iab_js";
            }
            String A11 = C0PJ.A11("world_api_fallthrough_", str3, "_", str);
            java.util.Map map = c29101Ejo.A03;
            AbstractC213619x.A1T(A11, map, AbstractC213719y.A03(AbstractC213519w.A0k(A11, map)) + 1);
            QuickPerformanceLogger quickPerformanceLogger = c29101Ejo.A02;
            int i = c29101Ejo.A00;
            quickPerformanceLogger.markerPoint(646456910, i, A11);
            String A0c = C0PJ.A0c(A11, "_result");
            switch (num2.intValue()) {
                case 0:
                    str2 = "fallback_succeeded";
                    break;
                case 1:
                    str2 = "fallback_failed";
                    break;
                default:
                    str2 = "no_fallback";
                    break;
            }
            quickPerformanceLogger.markerAnnotate(646456910, i, A0c, str2);
        }
    }

    public static final boolean A04(EOW eow, FWV fwv, String str, Function0 function0, Function1 function1) {
        if (!fwv.A09()) {
            return false;
        }
        fwv.A08.getValue();
        C65054Vlt.A13(eow);
        C65054Vlt.A14(str);
        try {
            new VQQ(function0, function1, eow, str, 0).invoke();
            return true;
        } catch (IllegalArgumentException | UnsupportedOperationException unused) {
            function0.invoke();
            return true;
        }
    }

    public final java.util.Set A05() {
        java.util.Set A1K;
        synchronized (this.A03) {
            A1K = AbstractC65056Vlv.A1K(C5NA.A13(this.A07));
        }
        return A1K;
    }

    public final void A06() {
        java.util.Set set = this.A06;
        for (F38 f38 : AbstractC65056Vlv.A19(set)) {
            if (!f38.A01) {
                f38.A01 = true;
                f38.A04.A06.remove(f38);
                f38.A02.invoke(AbstractC57732wO.A0O(f38.A03));
            }
        }
        set.clear();
    }

    public void A07(InterfaceC31957GlV interfaceC31957GlV, Fi9 fi9) {
        C27893E3u c27893E3u = (C27893E3u) this;
        C65054Vlt.A17(fi9, 0);
        EDy Gqi = fi9.Gqi();
        if (Gqi == EDy.A02 && !c27893E3u.A0B && c27893E3u.A04.containsKey(Gqi) && c27893E3u.A09()) {
            AbstractC27970E6y abstractC27970E6y = c27893E3u.A00;
            boolean A10 = AnonymousClass002.A10(interfaceC31957GlV);
            C58243Slw c58243Slw = new C58243Slw(2, fi9, interfaceC31957GlV, c27893E3u);
            FTV A01 = AbstractC27970E6y.A01(abstractC27970E6y);
            A01.A05("script_name", fi9.A00());
            A01.A07("has_listener", A10);
            A01.A07("in_page_world", false);
            A01.A05("execution_backend", "reply_proxy");
            A01.A03("length", fi9.A01().length());
            A01.A07("bytecode_api_used", false);
            AtomicBoolean A17 = C5N9.A17(false);
            try {
                if (AnonymousClass001.A1T(c58243Slw.invoke(new C29940FlS(A01, A17)))) {
                    return;
                }
                if (AbstractC213619x.A1Z(A17)) {
                    A01.A08((short) 4);
                }
            } catch (Throwable th) {
                if (AbstractC213619x.A1Z(A17)) {
                    A01.A08((short) 3);
                }
                throw th;
            }
        }
        AbstractC27970E6y.A05(fi9, new FlQ(interfaceC31957GlV), c27893E3u.A00);
    }

    public final void A08(EDy eDy) {
        if (A09()) {
            this.A08.getValue();
            WebView webView = this.A01;
            String str = eDy.ordinal() != 0 ? "iab_js" : "";
            C65054Vlt.A13(webView);
            try {
                C27858E1u c27858E1u = AbstractC29295FDf.A0f;
                if (!c27858E1u.A01()) {
                    throw AbstractC27619Dvz.A0a();
                }
                WebViewCompat.A01(webView).A00.getJavaScriptWorld(str);
                if (!c27858E1u.A01()) {
                    throw AbstractC27619Dvz.A0a();
                }
                WebViewCompat.A01(webView).A00.removeWebMessageListener("iabjs_unified_bridge", str);
                return;
            } catch (IllegalArgumentException | UnsupportedOperationException unused) {
            }
        }
        if (eDy == EDy.A03 && EXO.A00("WEB_MESSAGE_LISTENER")) {
            WebViewCompat.A09(this.A01, "iabjs_unified_bridge");
        }
    }

    public final boolean A09() {
        this.A08.getValue();
        WebView webView = this.A01;
        C65054Vlt.A13(webView);
        try {
            if (!EXO.A00("JS_INJECTION_IN_FRAME_AND_WORLD")) {
                return false;
            }
            C27858E1u c27858E1u = AbstractC29295FDf.A0f;
            if (!c27858E1u.A01()) {
                throw AbstractC27619Dvz.A0a();
            }
            WebViewCompat.A01(webView).A00.getJavaScriptWorld("");
            if (!c27858E1u.A01()) {
                throw AbstractC27619Dvz.A0a();
            }
            WebViewCompat.A01(webView).A00.getJavaScriptWorld("iab_js");
            return true;
        } catch (IllegalArgumentException | UnsupportedOperationException | RuntimeException unused) {
            return false;
        }
    }

    public final boolean A0A(InterfaceC31855Gjk interfaceC31855Gjk, EDy eDy, java.util.Set set) {
        boolean z;
        if (!this.A0B && A09()) {
            this.A08.getValue();
            WebView webView = this.A01;
            String str = eDy.ordinal() != 0 ? "iab_js" : "";
            C65054Vlt.A17(webView, 0);
            try {
                C27858E1u c27858E1u = AbstractC29295FDf.A0f;
                if (!c27858E1u.A01()) {
                    throw AbstractC27619Dvz.A0a();
                }
                WebViewCompat.A01(webView).A00.getJavaScriptWorld(str);
                if (!c27858E1u.A01()) {
                    throw AbstractC27619Dvz.A0a();
                }
                C29195F8z A01 = WebViewCompat.A01(webView);
                String[] A1Z = AbstractC27619Dvz.A1Z(set, 0);
                WebViewProviderBoundaryInterface webViewProviderBoundaryInterface = A01.A00;
                GO4 go4 = new GO4();
                go4.A00 = interfaceC31855Gjk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                webViewProviderBoundaryInterface.addWebMessageListener("iabjs_unified_bridge", A1Z, new C100095iJ3(go4), str);
                return true;
            } catch (IllegalArgumentException | UnsupportedOperationException unused) {
            }
        }
        if (eDy != EDy.A03) {
            A03(eDy, C0PC.A00, C0PC.A0C);
            return false;
        }
        if (this.A0B || !EXO.A00("WEB_MESSAGE_LISTENER")) {
            z = false;
        } else {
            WebViewCompat.A08(this.A01, interfaceC31855Gjk, "iabjs_unified_bridge", set);
            z = true;
        }
        Integer num = C0PC.A00;
        A03(eDy, num, z ? num : C0PC.A01);
        return z;
    }
}
