package X;

import android.os.SystemClock;
import android.view.ViewTreeObserver;
import android.webkit.WebView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ug0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62243Ug0 implements ViewTreeObserver.OnPreDrawListener {
    public static final long[] A0G = {500, 1000, 2000, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS};
    public int A00;
    public int A01;
    public long A02;
    public ViewTreeObserver A03;
    public WebView A04;
    public Integer A05;
    public Runnable A06;
    public Runnable A07;
    public Function0 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;
    public int A0C;
    public int A0D;
    public String A0E;
    public boolean A0F;

    public static final boolean A00(ViewTreeObserverOnPreDrawListenerC62243Ug0 viewTreeObserverOnPreDrawListenerC62243Ug0) {
        if (viewTreeObserverOnPreDrawListenerC62243Ug0.A0B || !viewTreeObserverOnPreDrawListenerC62243Ug0.A0F || !AbstractC213719y.A1a(viewTreeObserverOnPreDrawListenerC62243Ug0.A08)) {
            return false;
        }
        WebView webView = viewTreeObserverOnPreDrawListenerC62243Ug0.A04;
        if (webView.getProgress() != 100 || !C65054Vlt.areEqual(webView.getUrl(), viewTreeObserverOnPreDrawListenerC62243Ug0.A0E) || webView.getWidth() != viewTreeObserverOnPreDrawListenerC62243Ug0.A0D) {
            return false;
        }
        int height = webView.getHeight();
        int i = viewTreeObserverOnPreDrawListenerC62243Ug0.A0C;
        return height == i && viewTreeObserverOnPreDrawListenerC62243Ug0.A0D > 0 && i > 0 && webView.isAttachedToWindow() && webView.isShown() && webView.hasWindowFocus() && webView.getAlpha() == 1.0f && webView.getScrollY() == 0 && webView.getScrollX() == 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r7.A04.getProgress() != 100) goto L8;
     */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onPreDraw() {
        if (!this.A0B) {
            boolean z = AbstractC213719y.A1a(this.A08);
            int i = this.A0D;
            WebView webView = this.A04;
            if (i != webView.getWidth() || this.A0C != webView.getHeight() || !C65054Vlt.areEqual(this.A0E, webView.getUrl()) || this.A0F != z) {
                this.A0D = webView.getWidth();
                this.A0C = webView.getHeight();
                this.A0E = webView.getUrl();
                this.A0F = z;
                this.A01 = 0;
                this.A02 = SystemClock.uptimeMillis() + 150;
                Runnable runnable = this.A07;
                webView.removeCallbacks(runnable);
                webView.postDelayed(runnable, 150L);
            }
            if (!this.A0A && A00(this) && SystemClock.uptimeMillis() >= this.A02) {
                this.A0A = true;
                webView.post(this.A06);
            }
        }
        return true;
    }
}
