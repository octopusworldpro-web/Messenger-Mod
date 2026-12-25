package X;

import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Faw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29520Faw implements ValueCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C29520Faw(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.webkit.ValueCallback
    public /* bridge */ /* synthetic */ void onReceiveValue(Object obj) {
        Serializable A1C;
        String A0i;
        List A1C2;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                String str3 = (String) obj;
                ((FTV) this.A01).A08((short) 2);
                InterfaceC31961GlZ interfaceC31961GlZ = (InterfaceC31961GlZ) this.A00;
                if (interfaceC31961GlZ != null) {
                    interfaceC31961GlZ.FaZ(str3);
                    return;
                }
                return;
            case 1:
                ((XDU) this.A00).A00.put(((XHH) this.A01).A04, obj);
                return;
            case 2:
                if (!"true".equals(obj)) {
                    HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = (HomebaseCustomWidgetWebView) this.A01;
                    if (C65054Vlt.areEqual(homebaseCustomWidgetWebView.A09, this.A00)) {
                        homebaseCustomWidgetWebView.A09 = null;
                    }
                    str = "HomebaseCustomWidgetWebView";
                    str2 = "Custom widget state push failed";
                    break;
                } else {
                    return;
                }
            case 3:
                String str4 = (String) obj;
                if (str4 == null || (A0i = AbstractC27628Dw9.A0i("[", "]", str4)) == null || (A1C2 = AbstractC27628Dw9.A1C(A0i, new char[1], 44)) == null) {
                    return;
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A1C2.iterator();
                while (it.hasNext()) {
                    Float A1a = AbstractC65652Vw7.A1a(AbstractC61833Aw.A0F(it));
                    if (A1a != null) {
                        A11.add(A1a);
                    }
                }
                if (A11.size() == 2) {
                    C27737DyC c27737DyC = (C27737DyC) this.A01;
                    RunnableC30629G3s runnableC30629G3s = new RunnableC30629G3s(c27737DyC, A11, (InterfaceC102348j4H) this.A00);
                    Runnable runnable = c27737DyC.A04;
                    if (runnable != null) {
                        c27737DyC.removeCallbacks(runnable);
                    }
                    c27737DyC.A04 = runnableC30629G3s;
                    c27737DyC.postOnAnimation(runnableC30629G3s);
                    return;
                }
                return;
            case 4:
                String str5 = (String) obj;
                try {
                    C32Z c32z = AbstractC75322aPT.A00;
                    AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
                    C65054Vlt.A16(str5);
                    A1C = (String) c32z.A00(str5, anonymousClass332);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Serializable A0J = AbstractC27619Dvz.A0J(A1C);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(A0J);
                    return;
                }
                return;
            case 5:
                if (AbstractC213719y.A1a((Function0) this.A00)) {
                    WebView webView = (WebView) this.A01;
                    webView.getWidth();
                    webView.getHeight();
                    webView.getResources().getDisplayMetrics();
                    webView.getSettings().getUseWideViewPort();
                    webView.getSettings().getLoadWithOverviewMode();
                    return;
                }
                return;
            default:
                str = "SpacesWebChromeClient";
                if (!((AtomicBoolean) this.A00).compareAndSet(false, true)) {
                    str2 = "onShowFileChooser: duplicate callback — dropping";
                    break;
                } else {
                    if (obj == null) {
                        obj = new android.net.Uri[0];
                    }
                    ((ValueCallback) this.A01).onReceiveValue(obj);
                    return;
                }
        }
        C15700sj.A0F(str, str2);
    }
}
