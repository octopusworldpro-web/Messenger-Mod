package X;

import android.os.SystemClock;
import android.view.View;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import com.facebook.acra.LogCatCollector;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONException;
import org.json.JSONTokener;

/* renamed from: X.DyG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27741DyG extends WebViewClient {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C27741DyG(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        Function1 function1;
        switch (this.$t) {
            case 1:
                MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) this.A01;
                int i = MsgrQuicksnapCountdownGameFragment.A0K;
                C66159WEf c66159WEf = (C66159WEf) msgrQuicksnapCountdownGameFragment.A0J.getValue();
                if (c66159WEf.A0A == null) {
                    c66159WEf.A0A = C5N9.A0n(SystemClock.elapsedRealtime(), c66159WEf.A08);
                    break;
                }
                break;
            case 2:
            default:
                super.onPageFinished(webView, str);
                break;
            case 3:
                C65054Vlt.A13(webView);
                EOJ eoj = ((C27737DyC) this.A01).A0D;
                if (eoj != null && (function1 = eoj.A04) != null) {
                    function1.invoke(webView);
                    break;
                }
                break;
            case 4:
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(Unit.INSTANCE);
                    break;
                }
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        EOJ eoj;
        Function0 function0;
        if (3 - this.$t != 0) {
            super.onReceivedError(webView, webResourceRequest, webResourceError);
            return;
        }
        C65054Vlt.A14(webResourceRequest);
        if (!webResourceRequest.isForMainFrame() || (eoj = ((C27737DyC) this.A01).A0D) == null || (function0 = eoj.A00) == null) {
            return;
        }
        function0.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c0  */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        Function0 function0;
        boolean z;
        String str;
        switch (this.$t) {
            case 1:
                z = AbstractC213719y.A1N(0, webView, renderProcessGoneDetail);
                MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) this.A01;
                boolean didCrash = renderProcessGoneDetail.didCrash();
                int i = MsgrQuicksnapCountdownGameFragment.A0K;
                FrameLayout frameLayout = msgrQuicksnapCountdownGameFragment.A01;
                if (frameLayout != null) {
                    ((C66159WEf) msgrQuicksnapCountdownGameFragment.A0J.getValue()).A00++;
                    frameLayout.removeView(webView);
                    webView.destroy();
                    WebView webView2 = null;
                    msgrQuicksnapCountdownGameFragment.A00 = null;
                    if (!msgrQuicksnapCountdownGameFragment.A07) {
                        boolean z2 = msgrQuicksnapCountdownGameFragment.A06;
                        if (!z2) {
                            msgrQuicksnapCountdownGameFragment.A06 = z;
                            C62075Uat c62075Uat = msgrQuicksnapCountdownGameFragment.A02;
                            if (c62075Uat != null) {
                                c62075Uat.A06();
                                c62075Uat.A00 = 1.0f;
                                c62075Uat.A07.setVisibility(8);
                                if (c62075Uat.A03) {
                                    C62075Uat.A05(c62075Uat);
                                    View view = c62075Uat.A01;
                                    if (view != null) {
                                        view.setAlpha(1.0f);
                                    }
                                    List list = c62075Uat.A02;
                                    if (list != null) {
                                        int size = list.size();
                                        for (int i2 = 0; i2 < size; i2++) {
                                            ((View) list.get(i2)).setAlpha(1.0f);
                                        }
                                    }
                                }
                                c62075Uat.A06.setAlpha(1.0f);
                            }
                            webView2 = MsgrQuicksnapCountdownGameFragment.A08(C4NB.A07(frameLayout), msgrQuicksnapCountdownGameFragment);
                            if (webView2 != null) {
                                str = AbstractC213419v.A00(1216);
                                InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) msgrQuicksnapCountdownGameFragment.A0F.DrS();
                                C011005y A02 = C010905x.A02("quicksnap_countdown_page_ended", C0PJ.A1O("Countdown page ended [crashed=", AbstractC213419v.A00(606), str, "]", didCrash));
                                A02.A00 = z ? 1 : 0;
                                interfaceC12850nX.Gd5(new C010905x(A02));
                                if (webView2 != null) {
                                    msgrQuicksnapCountdownGameFragment.A26(z2 ? EnumC60867Tu4.PAGE_ENDED : EnumC60867Tu4.LOAD_FAILED);
                                    return z;
                                }
                                msgrQuicksnapCountdownGameFragment.A00 = webView2;
                                frameLayout.addView(webView2, 0, new FrameLayout.LayoutParams(-1, -1));
                                if (!msgrQuicksnapCountdownGameFragment.isResumed()) {
                                    webView2.onPause();
                                }
                                webView2.loadUrl(MsgrQuicksnapCountdownGameFragment.A09(C4NB.A07(frameLayout), msgrQuicksnapCountdownGameFragment).A01);
                                return z;
                            }
                        }
                        str = "close";
                        InterfaceC12850nX interfaceC12850nX2 = (InterfaceC12850nX) msgrQuicksnapCountdownGameFragment.A0F.DrS();
                        C011005y A022 = C010905x.A02("quicksnap_countdown_page_ended", C0PJ.A1O("Countdown page ended [crashed=", AbstractC213419v.A00(606), str, "]", didCrash));
                        A022.A00 = z ? 1 : 0;
                        interfaceC12850nX2.Gd5(new C010905x(A022));
                        if (webView2 != null) {
                        }
                    }
                }
                return z;
            case 2:
                C65054Vlt.A13(webView);
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A01;
                z = true;
                if (webView == hatchBrowserController.A02) {
                    AbstractC166128Os.A0t(webView);
                    hatchBrowserController.A0V(webView);
                    AbstractC27623Dw3.A1D(true, hatchBrowserController.A0Q);
                    return true;
                }
                return z;
            case 3:
                EOJ eoj = ((C27737DyC) this.A01).A0D;
                if (eoj == null || (function0 = eoj.A01) == null) {
                    return true;
                }
                function0.invoke();
                return true;
            case 4:
                z = true;
                z = true;
                ((C395320w) this.A01).element = true;
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(AbstractC27621Dw1.A0e("Renderer gone"));
                }
                return z;
            default:
                return super.onRenderProcessGone(webView, renderProcessGoneDetail);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x027a  */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        String str;
        C68609XTg c68609XTg;
        InputStream inputStream;
        C29053EiM c29053EiM;
        byte[] bArr;
        HashMap hashMap;
        Object obj;
        Integer valueOf;
        java.util.Map map;
        String str2;
        C29053EiM c29053EiM2;
        String str3;
        String str4;
        java.util.Map map2;
        List list;
        List list2;
        String scheme;
        String host;
        WebResourceResponse A00;
        String path;
        switch (this.$t) {
            case 1:
                C65054Vlt.A17(webResourceRequest, 1);
                FIC fic = (FIC) this.A00;
                android.net.Uri A0D = AbstractC27618Dvy.A0D(webResourceRequest);
                List<String> pathSegments = A0D.getPathSegments();
                if (FIC.A00(A0D) && pathSegments.size() > 1 && AnonymousClass002.A0P("/", AbstractC213519w.A0n(pathSegments)).equals("/countdown")) {
                    List A1C = AbstractC65056Vlv.A1C(pathSegments, 1);
                    if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                        Iterator it = A1C.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            if (AbstractC213619x.A04(A0p) != 0 && !A0p.equals(".") && !A0p.equals("..") && !AbstractC27628Dw9.A1L(A0p, '/') && !AbstractC27628Dw9.A1L(A0p, '\\')) {
                            }
                        }
                    }
                    str = C3B7.A03("/", AbstractC65056Vlv.A1C(pathSegments, 1));
                    c68609XTg = fic.A00;
                    if (c68609XTg == null && "catalog.json".equals(str)) {
                        bArr = (byte[]) c68609XTg.A03.invoke();
                        if (bArr == null) {
                            bArr = null;
                        } else {
                            Integer num = C0PC.A00;
                            try {
                                Object nextValue = new JSONTokener(AbstractC61833Aw.A0G(bArr)).nextValue();
                                list2 = AnonymousClass001.A11();
                                C68609XTg.A00(num, nextValue, C92368fay.A00, list2);
                            } catch (JSONException unused) {
                                list2 = C92368fay.A00;
                            }
                            synchronized (c68609XTg.A01) {
                                if (!Arrays.equals(bArr, c68609XTg.A05)) {
                                    c68609XTg.A05 = bArr;
                                    c68609XTg.A00++;
                                    HashMap hashMap2 = c68609XTg.A02;
                                    hashMap2.clear();
                                    for (Object obj2 : list2) {
                                        hashMap2.put(((C67428Wr0) obj2).A00.A01, obj2);
                                    }
                                }
                            }
                        }
                        if (bArr != null) {
                            C29053EiM c29053EiM3 = (C29053EiM) AbstractC45141MnL.A08("json", FIC.A07);
                            str3 = c29053EiM3.A01;
                            str4 = c29053EiM3.A00;
                            map2 = FIC.A05;
                            return AbstractC27625Dw5.A0E(new ByteArrayInputStream(bArr), str3, str4, map2);
                        }
                        return AbstractC27626Dw6.A0M(FIC.A06);
                    }
                    inputStream = null;
                    if (c68609XTg == null && str != null && str.startsWith("ras/")) {
                        String A0j = AbstractC27628Dw9.A0j("ras/", str);
                        bArr = null;
                        Integer num2 = null;
                        bArr = null;
                        Integer num3 = null;
                        boolean z = false;
                        C65054Vlt.A17(A0j, 0);
                        Object obj3 = c68609XTg.A01;
                        synchronized (obj3) {
                            hashMap = c68609XTg.A02;
                            obj = hashMap.get(A0j);
                            valueOf = Integer.valueOf(c68609XTg.A00);
                        }
                        C67428Wr0 c67428Wr0 = (C67428Wr0) obj;
                        int intValue = valueOf.intValue();
                        if (c67428Wr0 != null) {
                            Function3 function3 = c68609XTg.A04;
                            C67545Wst c67545Wst = c67428Wr0.A00;
                            byte[] bArr2 = (byte[]) function3.invoke(A0j, c67545Wst.A02, Long.valueOf(c67545Wst.A00));
                            if (bArr2 != null) {
                                num3 = c67428Wr0.A01;
                                C65054Vlt.A17(num3, 0);
                                switch (num3.intValue()) {
                                    case 0:
                                        num2 = C0PC.A01;
                                        if (num2 != null) {
                                            try {
                                                Object nextValue2 = new JSONTokener(AbstractC61833Aw.A0G(bArr2)).nextValue();
                                                list = AnonymousClass001.A11();
                                                C68609XTg.A00(num2, nextValue2, C92368fay.A00, list);
                                            } catch (JSONException unused2) {
                                                list = C92368fay.A00;
                                            }
                                            synchronized (obj3) {
                                                if (intValue == c68609XTg.A00) {
                                                    for (Object obj4 : list) {
                                                        hashMap.put(((C67428Wr0) obj4).A00.A01, obj4);
                                                    }
                                                }
                                            }
                                        }
                                        z = true;
                                        bArr = bArr2;
                                        break;
                                    case 1:
                                        num2 = C0PC.A0C;
                                        if (num2 != null) {
                                        }
                                        z = true;
                                        bArr = bArr2;
                                        break;
                                    case 2:
                                        num2 = C0PC.A0N;
                                        if (num2 != null) {
                                        }
                                        z = true;
                                        bArr = bArr2;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                        if (num2 != null) {
                                        }
                                        z = true;
                                        bArr = bArr2;
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                            }
                        }
                        if (z) {
                            switch (num3.intValue()) {
                                case 0:
                                case 1:
                                case 2:
                                case 3:
                                    map = FIC.A07;
                                    str2 = "json";
                                    c29053EiM2 = (C29053EiM) AbstractC45141MnL.A08(str2, map);
                                    str3 = c29053EiM2.A01;
                                    str4 = c29053EiM2.A00;
                                    map2 = FIC.A06;
                                    return AbstractC27625Dw5.A0E(new ByteArrayInputStream(bArr), str3, str4, map2);
                                case 4:
                                    c29053EiM2 = FIC.A04;
                                    str3 = c29053EiM2.A01;
                                    str4 = c29053EiM2.A00;
                                    map2 = FIC.A06;
                                    return AbstractC27625Dw5.A0E(new ByteArrayInputStream(bArr), str3, str4, map2);
                                case 5:
                                    map = FIC.A07;
                                    str2 = "bin";
                                    c29053EiM2 = (C29053EiM) AbstractC45141MnL.A08(str2, map);
                                    str3 = c29053EiM2.A01;
                                    str4 = c29053EiM2.A00;
                                    map2 = FIC.A06;
                                    return AbstractC27625Dw5.A0E(new ByteArrayInputStream(bArr), str3, str4, map2);
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        }
                    } else {
                        c29053EiM = str != null ? (C29053EiM) FIC.A07.get(AbstractC27628Dw9.A0n(str)) : null;
                        if (str != null && c29053EiM != null) {
                            try {
                                inputStream = (InputStream) fic.A03.invoke(C0PJ.A0c("countdown_web/", str));
                            } catch (IOException unused3) {
                                fic.A02.invoke();
                            }
                        }
                        if (c29053EiM != null && inputStream != null) {
                            return new WebResourceResponse(c29053EiM.A01, c29053EiM.A00, 200, "OK", FIC.A06, inputStream);
                        }
                    }
                    return AbstractC27626Dw6.A0M(FIC.A06);
                }
                str = null;
                c68609XTg = fic.A00;
                if (c68609XTg == null) {
                }
                inputStream = null;
                if (c68609XTg == null) {
                }
                if (str != null) {
                }
                if (str != null) {
                    inputStream = (InputStream) fic.A03.invoke(C0PJ.A0c("countdown_web/", str));
                }
                if (c29053EiM != null) {
                    return new WebResourceResponse(c29053EiM.A01, c29053EiM.A00, 200, "OK", FIC.A06, inputStream);
                }
                return AbstractC27626Dw6.A0M(FIC.A06);
            case 2:
                C65054Vlt.A17(webResourceRequest, 1);
                if (AbstractC27621Dw1.A1F(webResourceRequest.getUrl()) && "hatch-browser.invalid".equals(webResourceRequest.getUrl().getHost()) && (path = webResourceRequest.getUrl().getPath()) != null && path.startsWith("/assets/hatchvnc/")) {
                    WebResourceResponse A002 = ((F2W) this.A00).A00(webResourceRequest.getUrl());
                    if (A002 != null) {
                        return A002;
                    }
                    HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A01;
                    if ("/assets/hatchvnc/novnc-rfb.js".equals(webResourceRequest.getUrl().getPath())) {
                        AbstractC27623Dw3.A1D(true, hatchBrowserController.A0Q);
                    }
                }
                return new WebResourceResponse("text/plain", LogCatCollector.UTF_8_ENCODING, 403, "Forbidden", AbstractC45141MnL.A0N(), AbstractC27625Dw5.A0e());
            case 3:
                C65054Vlt.A17(webResourceRequest, 1);
                android.net.Uri url = webResourceRequest.getUrl();
                if ("hatch-chat-widget.local".equals(url.getHost())) {
                    if (AbstractC27621Dw1.A1F(url) && TigonRequest.GET.equals(webResourceRequest.getMethod()) && (A00 = ((F2W) this.A00).A00(url)) != null) {
                        return A00;
                    }
                    android.net.Uri uri = AbstractC29447FXd.A00;
                    return AbstractC27626Dw6.A0M(AbstractC45141MnL.A0N());
                }
                android.net.Uri uri2 = AbstractC29447FXd.A00;
                String scheme2 = url.getScheme();
                if ((scheme2 == null || !scheme2.equalsIgnoreCase("https")) && ((scheme = url.getScheme()) == null || !scheme.equalsIgnoreCase("http"))) {
                    return null;
                }
                String scheme3 = url.getScheme();
                if (scheme3 != null && scheme3.equalsIgnoreCase("https") && (host = url.getHost()) != null && C5N9.A10(host).endsWith(".fbcdn.net")) {
                    return null;
                }
                EOJ eoj = ((C27737DyC) this.A01).A0D;
                if (eoj == null || eoj.A07) {
                    return FWM.A01();
                }
                return null;
            case 4:
                return new WebResourceResponse("text/plain", LogCatCollector.UTF_8_ENCODING, AbstractC27625Dw5.A0e());
            default:
                return super.shouldInterceptRequest(webView, webResourceRequest);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        boolean equals;
        InterfaceC32017Gme interfaceC32017Gme;
        EOJ eoj;
        Function1 function1;
        switch (this.$t) {
            case 0:
                String A0d = AbstractC27620Dw0.A0d(webResourceRequest);
                if (A0d != null && !A0d.isEmpty() && (interfaceC32017Gme = ((E9v) this.A00).A02.A01.A00) != null) {
                    interfaceC32017Gme.FJD(A0d);
                }
                ((WebView) this.A01).destroy();
                return true;
            case 1:
                C65054Vlt.A14(webResourceRequest);
                android.net.Uri A0D = AbstractC27618Dvy.A0D(webResourceRequest);
                equals = false;
                if (FIC.A00(A0D) && "/countdown/index.html".equals(A0D.getPath())) {
                    equals = true;
                }
                return !equals;
            case 2:
                C65054Vlt.A14(webResourceRequest);
                equals = "https://hatch-browser.invalid/assets/hatchvnc/vnc.html".equals(AbstractC27620Dw0.A0d(webResourceRequest));
                return !equals;
            case 3:
                C65054Vlt.A17(webResourceRequest, 1);
                if (!webResourceRequest.isForMainFrame() || !webResourceRequest.hasGesture() || "hatch-chat-widget.local".equals(webResourceRequest.getUrl().getHost()) || (eoj = ((C27737DyC) this.A01).A0D) == null || (function1 = eoj.A03) == null) {
                    return true;
                }
                function1.invoke(AbstractC27622Dw2.A0f(webResourceRequest));
                return true;
            default:
                return true;
        }
    }

    @Override // android.webkit.WebViewClient
    @Deprecated(message = "Required for safe link routing on API 21 and 22")
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        EOJ eoj;
        Function1 function1;
        switch (this.$t) {
            case 2:
                C65054Vlt.A14(str);
                return C5N9.A1a(str, "https://hatch-browser.invalid/assets/hatchvnc/vnc.html");
            case 3:
                boolean A1T = AbstractC213719y.A1T(webView, str);
                if (!(webView instanceof C27737DyC)) {
                    return A1T;
                }
                C29064EiY c29064EiY = ((C27737DyC) webView).A01;
                long uptimeMillis = SystemClock.uptimeMillis();
                android.net.Uri uri = c29064EiY.A01;
                c29064EiY.A01 = null;
                if (uri == null) {
                    return A1T;
                }
                long j = c29064EiY.A00;
                if (uptimeMillis < j || uptimeMillis - j > 1000) {
                    return A1T;
                }
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (!C65054Vlt.areEqual(uri2, uri) || "hatch-chat-widget.local".equals(AbstractC27619Dvz.A0X(str)) || (eoj = ((C27737DyC) this.A01).A0D) == null || (function1 = eoj.A03) == null) {
                    return A1T;
                }
                function1.invoke(str);
                return A1T;
            default:
                return super.shouldOverrideUrlLoading(webView, str);
        }
    }
}
