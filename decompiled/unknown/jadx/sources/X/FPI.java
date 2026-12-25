package X;

import android.util.Base64;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;

/* loaded from: classes7.dex */
public final class FPI {
    public final WebView A00;
    public final int A01;
    public final /* synthetic */ HatchBrowserController A02;

    public FPI(WebView webView, HatchBrowserController hatchBrowserController, int i) {
        this.A02 = hatchBrowserController;
        this.A00 = webView;
        this.A01 = i;
    }

    public static final boolean A00(FPI fpi) {
        HatchBrowserController hatchBrowserController = fpi.A02;
        return !AbstractC27617Dvx.A1W(hatchBrowserController) && hatchBrowserController.A02 == fpi.A00 && hatchBrowserController.A0C.get() == fpi.A01;
    }

    @JavascriptInterface
    public final int beginClipboardGesture() {
        if (!A00(this)) {
            return -1;
        }
        HatchBrowserController hatchBrowserController = this.A02;
        if (!AbstractC213719y.A1b(hatchBrowserController.A0c) || !hatchBrowserController.A0u) {
            return -1;
        }
        F3F f3f = hatchBrowserController.A05;
        f3f.A00(null);
        C28274ENp c28274ENp = f3f.A06;
        if (c28274ENp == null || c28274ENp.A02 == null) {
            return -1;
        }
        return f3f.A03.get();
    }

    @JavascriptInterface
    public final void cancelClipboardGesture(int i) {
        if (A00(this)) {
            this.A02.A05.A00(Integer.valueOf(i));
        }
    }

    @JavascriptInterface
    public final float getUnobscuredViewportAspectRatio() {
        return this.A02.A0n;
    }

    @JavascriptInterface
    public final float getZoomMultiplier() {
        return 1.0f;
    }

    @JavascriptInterface
    public final boolean isCoverViewportEnabled() {
        return true;
    }

    @JavascriptInterface
    public final boolean isInputEnabled() {
        HatchBrowserController hatchBrowserController = this.A02;
        return AbstractC213719y.A1b(hatchBrowserController.A0c) && hatchBrowserController.A0u;
    }

    @JavascriptInterface
    public final boolean isPanModeEnabled() {
        return AbstractC213719y.A1b(this.A02.A0g);
    }

    @JavascriptInterface
    public final boolean isViewOnly() {
        return this.A02.A0z;
    }

    @JavascriptInterface
    public final void onClipboard(String str) {
        Object A1C;
        C65054Vlt.A13(str);
        try {
            byte[] decode = Base64.decode(str, 2);
            C65054Vlt.A0r(decode);
            A1C = AbstractC27618Dvy.A16(decode);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        String str2 = (String) A1C;
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        this.A02.A0K.GjZ(str2);
    }

    @JavascriptInterface
    public final void onClipboardMenu(float f, float f2, int i) {
        HatchBrowserController hatchBrowserController = this.A02;
        hatchBrowserController.A01.post(new RunnableC30644G4h(this, hatchBrowserController, f, f2, i));
    }

    @JavascriptInterface
    public final void onConnected(String str) {
        HatchBrowserController hatchBrowserController = this.A02;
        hatchBrowserController.A0v = true;
        hatchBrowserController.A00 = 0;
        AbstractC27621Dw1.A1A(hatchBrowserController.A0L, AbstractC27623Dw3.A0w(hatchBrowserController.A0Q, false), true);
    }

    @JavascriptInterface
    public final void onDisconnected(String str) {
        HatchBrowserController hatchBrowserController = this.A02;
        hatchBrowserController.A05.A00(null);
        InterfaceC23883BqS interfaceC23883BqS = hatchBrowserController.A0L;
        Boolean A0L = AnonymousClass001.A0L();
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A0L);
        AbstractC27617Dvx.A1K(hatchBrowserController.A0R, null, A0L);
        HatchBrowserController.A0B(hatchBrowserController);
        if (hatchBrowserController.A0v) {
            HatchBrowserController.A0D(hatchBrowserController);
        } else {
            AbstractC27621Dw1.A1A(hatchBrowserController.A0Q, null, true);
        }
    }

    @JavascriptInterface
    public final void onFirstFrame() {
        HatchBrowserController hatchBrowserController = this.A02;
        if (AbstractC213719y.A1b(hatchBrowserController.A0Y)) {
            AbstractC27623Dw3.A1D(true, hatchBrowserController.A0R);
        }
    }

    @JavascriptInterface
    public final void onSecurityFailure(String str) {
        HatchBrowserController hatchBrowserController = this.A02;
        hatchBrowserController.A05.A00(null);
        AbstractC27621Dw1.A1A(hatchBrowserController.A0Q, null, true);
    }

    @JavascriptInterface
    public final void socketClose() {
        HatchBrowserController.A09(this.A02);
    }

    @JavascriptInterface
    public final void socketOpen() {
        HatchBrowserController hatchBrowserController = this.A02;
        if (AbstractC27617Dvx.A1W(hatchBrowserController) || hatchBrowserController.A07.A03) {
            return;
        }
        HatchBrowserController.A09(hatchBrowserController);
        int i = hatchBrowserController.A0D.get();
        C27951ci c27951ci = new C27951ci(null, 64);
        hatchBrowserController.A0J = c27951ci;
        hatchBrowserController.A0I = C1FN.A05(new PGS(hatchBrowserController, (C4I3) null, c27951ci, i), hatchBrowserController.A0F);
    }

    @JavascriptInterface
    public final void socketSend(String str) {
        Object A1C;
        C4OK c4ok;
        C65054Vlt.A13(str);
        HatchBrowserController hatchBrowserController = this.A02;
        if (AbstractC27617Dvx.A1W(hatchBrowserController) || str.length() > 1398104) {
            return;
        }
        try {
            A1C = Base64.decode(str, 2);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if ((A1C instanceof C04R) || A1C == null || (c4ok = hatchBrowserController.A0J) == null || !(c4ok.Gjg(A1C) instanceof C21B)) {
            return;
        }
        HatchBrowserController.A09(hatchBrowserController);
        HatchBrowserController.A0D(hatchBrowserController);
    }
}
