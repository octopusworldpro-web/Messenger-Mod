package X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.d1G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83697d1G extends C0zI implements InterfaceC17690w6 {
    public final /* synthetic */ C83696d1E A00;

    public C83697d1G(C83696d1E c83696d1E) {
        this.A00 = c83696d1E;
    }

    private final boolean A00(WebView webView, boolean z) {
        C83696d1E c83696d1E = this.A00;
        if (c83696d1E.A01 > 0 || !webView.isShown() || c83696d1E.A00 >= 20) {
            return false;
        }
        long A08 = AbstractC213819z.A08(c83696d1E.A0H);
        long j = c83696d1E.A02;
        if (A08 >= j) {
            int i = FilterIds.VIDEO_BLUR_IN;
            if (z) {
                i = 100;
            }
            int i2 = c83696d1E.A00;
            double min = i * (1 << ((int) Math.min(i2, 15.0d)));
            int i3 = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
            if (z) {
                i3 = 5000;
            }
            long min2 = (long) Math.min(min, i3);
            if (!z) {
                j = A08;
            }
            long j2 = min2 + j;
            long j3 = j2 - A08;
            if (j3 <= 0) {
                c83696d1E.A02 = A08;
                c83696d1E.A00 = i2 + 1;
                webView.reload();
            } else {
                c83696d1E.A02 = j2;
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    new Handler(myLooper).postDelayed(new RunnableC90281eyS(webView, c83696d1E), j3);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // X.C0zI
    public void A03(WebView webView, int i, String str, String str2) {
        AbstractC213719y.A1F(webView, str, str2);
        C83696d1E c83696d1E = this.A00;
        ((C87383e8h) AbstractC213519w.A0l(c83696d1E.A0I)).A0O(str2, i, str);
        if (A00(webView, true)) {
            if (c83696d1E.A08) {
                return;
            }
            c83696d1E.A08 = true;
            ((C87383e8h) AbstractC213519w.A0l(c83696d1E.A0I)).A0D(EnumC84267dE0.A0T);
            return;
        }
        C87383e8h c87383e8h = (C87383e8h) AbstractC213519w.A0l(c83696d1E.A0I);
        c87383e8h.A0P("web_client_failing_url", str2);
        c87383e8h.A0P("web_client_error_code", String.valueOf(i));
        c87383e8h.A0P("web_client_error_description", str);
        c87383e8h.A0D(EnumC84267dE0.A0S);
        super.A03(webView, i, str, str2);
    }

    @Override // X.C0zI
    public void A04(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        AbstractC213719y.A1G(webView, webResourceRequest, webResourceError);
        C83696d1E c83696d1E = this.A00;
        ((C87383e8h) AbstractC213519w.A0l(c83696d1E.A0I)).A0O(AbstractC27620Dw0.A0d(webResourceRequest), webResourceError.getErrorCode(), webResourceError.getDescription().toString());
        if (A00(webView, webResourceRequest.isForMainFrame())) {
            if (c83696d1E.A08) {
                return;
            }
            c83696d1E.A08 = true;
            ((C87383e8h) AbstractC213519w.A0l(c83696d1E.A0I)).A0D(EnumC84267dE0.A0T);
            return;
        }
        C87383e8h c87383e8h = (C87383e8h) AbstractC213519w.A0l(c83696d1E.A0I);
        String A0d = AbstractC27620Dw0.A0d(webResourceRequest);
        int errorCode = webResourceError.getErrorCode();
        String obj = webResourceError.getDescription().toString();
        if (A0d == null) {
            A0d = "";
        }
        c87383e8h.A0P("web_client_failing_url", A0d);
        c87383e8h.A0P("web_client_error_code", String.valueOf(errorCode));
        if (obj == null) {
            obj = "";
        }
        c87383e8h.A0P("web_client_error_description", obj);
        c87383e8h.A0D(EnumC84267dE0.A0S);
        super.A04(webView, webResourceRequest, webResourceError);
    }

    @Override // X.C0zI
    public void A05(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        InterfaceC91810fRi interfaceC91810fRi;
        String str;
        AbstractC213719y.A1G(webView, webResourceRequest, webResourceResponse);
        super.A05(webView, webResourceRequest, webResourceResponse);
        if (!webResourceRequest.isForMainFrame() || (interfaceC91810fRi = this.A00.A06) == null) {
            return;
        }
        android.net.Uri url = webResourceRequest.getUrl();
        if (url == null || (str = url.toString()) == null) {
            str = "";
        }
        interfaceC91810fRi.FFG(str, webResourceResponse.getStatusCode());
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        super.A07(webView, str);
        if (webView.getProgress() == 100) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("url", str);
            ((C87383e8h) AbstractC213519w.A0l(this.A00.A0I)).A0F(EnumC84267dE0.A0V, A14);
        }
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        super.A08(webView, str, bitmap);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("url", str);
        ((C87383e8h) AbstractC213519w.A0l(this.A00.A0I)).A0F(EnumC84267dE0.A0W, A14);
    }

    @Override // X.C0zI
    public boolean A0A(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        boolean A1T = AbstractC213719y.A1T(webView, renderProcessGoneDetail);
        C83696d1E c83696d1E = this.A00;
        C82489ceW A00 = ((C86424dpL) AbstractC213519w.A0l(c83696d1E.A0F)).A00();
        String A0o = C0PJ.A0o("onRenderProcessGone priority: ", ", didCrash: ", renderProcessGoneDetail.rendererPriorityAtExit(), renderProcessGoneDetail.didCrash());
        if (A00 == null) {
            C87383e8h c87383e8h = (C87383e8h) AbstractC213519w.A0l(c83696d1E.A0I);
            HashMap A14 = AnonymousClass001.A14();
            A14.put("reason", "webview crash and QuicksilverFragment is null");
            c87383e8h.A0F(EnumC84267dE0.A13, A14);
            InterfaceC91810fRi interfaceC91810fRi = c83696d1E.A06;
            if (interfaceC91810fRi != null) {
                interfaceC91810fRi.FYj(A0o);
            }
        } else {
            InterfaceC91875fSl interfaceC91875fSl = A00.A0L;
            if (webView == interfaceC91875fSl && (interfaceC91875fSl instanceof C83696d1E) && !((C83696d1E) interfaceC91875fSl).A07) {
                C87383e8h c87383e8h2 = A00.A08;
                if (c87383e8h2 != null) {
                    HashMap A142 = AnonymousClass001.A14();
                    A142.put("reason", A0o);
                    c87383e8h2.A0F(EnumC84267dE0.A13, A142);
                }
                ViewGroup viewGroup = A00.A01;
                C65054Vlt.A0D(viewGroup != null ? viewGroup.getRootView() : null).removeView((View) A00.A0L);
                InterfaceC91875fSl interfaceC91875fSl2 = A00.A0L;
                if (interfaceC91875fSl2 != null) {
                    interfaceC91875fSl2.destroy();
                }
                AbstractC213619x.A1O(A00.A0w);
                if (A00.A02 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C82489ceW.A07(A00, AbstractC81187cHr.A1U() ? C86872dxf.A00((C86872dxf) AbstractC213519w.A0l(A00.A0p)) : C86855dxN.A00((C86855dxN) AbstractC213519w.A0l(A00.A0o)), A1T);
                return A1T;
            }
        }
        return A1T;
    }

    @Override // X.InterfaceC17690w6
    public /* synthetic */ boolean Aoz(WebView webView, WebResourceRequest webResourceRequest) {
        return AbstractC16510u6.A00(webResourceRequest, webView, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004c, code lost:
    
        if (X.C65054Vlt.areEqual(r4.getHost(), r7.getHost()) == false) goto L16;
     */
    @Override // X.InterfaceC17690w6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Ap0(WebView webView, String str) {
        boolean z;
        String path;
        C65054Vlt.A17(str, 1);
        android.net.Uri A01 = AbstractC003101y.A01(new C10440ha(), str);
        if (A01 != null) {
            C83696d1E c83696d1E = this.A00;
            C86541drM c86541drM = c83696d1E.A0L.A05;
            if (c86541drM != null) {
                boolean A0y = AnonymousClass002.A0y(c86541drM.A0n ? 1 : 0, 1);
                String str2 = c86541drM.A0Y;
                if (A0y) {
                    android.net.Uri A012 = str2 != null ? AbstractC003101y.A01(new C10440ha(), str2) : null;
                    c83696d1E.A0G.DrS();
                    ArrayList A00 = C144507Li.A00();
                    boolean z2 = (A012 == null || A012.getHost() == null) ? false : true;
                    Iterator it = A00.iterator();
                    while (it.hasNext()) {
                        android.net.Uri A013 = AbstractC003101y.A01(new C10440ha(), AnonymousClass001.A0p(it));
                        if (A013 != null && A013.getHost() != null && C65054Vlt.areEqual(A013.getHost(), A01.getHost()) && ((path = A013.getPath()) == null || path.length() == 0 || C65054Vlt.areEqual(A013.getPath(), A01.getPath()))) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                    if (!z2 && !z) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
