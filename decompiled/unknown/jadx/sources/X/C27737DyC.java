package X;

import android.os.Message;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.webkit.WebView;
import androidx.webkit.WebViewCompat;

/* renamed from: X.DyC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27737DyC extends WebView implements InterfaceC31816Gj0 {
    public int A00;
    public C29064EiY A01;
    public EPN A02;
    public Object A03;
    public Runnable A04;
    public boolean A05;
    public boolean A06;
    public float A07;
    public float A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public volatile EOJ A0D;

    @Override // android.webkit.WebView
    public void destroy() {
        EPN epn = this.A02;
        if (epn != null) {
            epn.A06 = true;
            epn.A00.removeCallbacksAndMessages(null);
            epn.A01.clear();
        }
        this.A02 = null;
        this.A0D = null;
        this.A01.A01 = null;
        if (AbstractC29295FDf.A00("WEB_MESSAGE_LISTENER")) {
            WebViewCompat.A09(this, "HatchBridge");
        } else {
            removeJavascriptInterface("HatchBridge");
        }
        removeJavascriptInterface("HatchHostMessageBridge");
        super.destroy();
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(2065464918);
        super.onAttachedToWindow();
        this.A01.A01 = null;
        clearFocus();
        AbstractC29447FXd.A05(this, "{\"type\":\"hatch-host-suspend-focus\"}");
        C07F.A0C(370503259, A06);
    }

    @Override // android.webkit.WebView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-522547284);
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3 && i3 > 0) {
            AbstractC29447FXd.A05(this, "{\"type\":\"hatch-host-resize\"}");
        }
        C07F.A0C(-2040855523, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0070, code lost:
    
        if ((r6 > 0.0f ? r7.A06 : r7.A05) == false) goto L29;
     */
    @Override // android.webkit.WebView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int A05 = C07F.A05(624311260);
        C65054Vlt.A17(motionEvent, 0);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A01.A01 = null;
            this.A0B = motionEvent.getPointerCount() == 1;
            this.A07 = motionEvent.getX();
            this.A08 = motionEvent.getY();
            this.A0C = false;
            this.A09 = false;
            this.A0A = false;
            this.A06 = false;
            this.A05 = false;
        } else {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    float y = motionEvent.getY() - this.A08;
                    float A00 = AbstractC166108Oq.A00(motionEvent.getX(), this.A07);
                    float abs = Math.abs(y);
                    if (!this.A0C && !this.A09) {
                        float f = this.A00;
                        if (A00 >= f || abs >= f) {
                            boolean A0x = AnonymousClass002.A0x((A00 > (abs * 2.0f) ? 1 : (A00 == (abs * 2.0f) ? 0 : -1)));
                            this.A09 = A0x;
                            this.A0C = !A0x;
                            if (!A0x) {
                                z = true;
                            }
                            z = false;
                            this.A0A = z;
                        }
                    }
                    if (!this.A09 && !this.A0A) {
                        r2 = false;
                    }
                    requestDisallowInterceptTouchEvent(r2);
                } else if (actionMasked == 3) {
                    this.A0B = false;
                    this.A01.A01 = null;
                } else if (actionMasked == 5) {
                    this.A0B = false;
                    this.A01.A01 = null;
                }
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                C07F.A0B(1312274133, A05);
                return onTouchEvent;
            }
            if (this.A0B && !this.A0C && !this.A09) {
                float A002 = AbstractC166108Oq.A00(motionEvent.getX(), this.A07);
                float f2 = this.A00;
                if (A002 < f2 && AbstractC166108Oq.A00(motionEvent.getY(), this.A08) < f2) {
                    WebView.HitTestResult hitTestResult = getHitTestResult();
                    C65054Vlt.A0r(hitTestResult);
                    if (hitTestResult.getType() == 7 || hitTestResult.getType() == 8) {
                        C29064EiY c29064EiY = this.A01;
                        android.net.Uri uri = AbstractC29447FXd.A00;
                        Message obtainMessage = AnonymousClass001.A07().obtainMessage();
                        C65054Vlt.A0r(obtainMessage);
                        requestFocusNodeHref(obtainMessage);
                        String string = obtainMessage.getData().getString("url");
                        long uptimeMillis = SystemClock.uptimeMillis();
                        android.net.Uri uri2 = null;
                        if (string != null) {
                            try {
                                uri2 = AbstractC003101y.A04(string);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                        c29064EiY.A01 = uri2;
                        c29064EiY.A00 = uptimeMillis;
                    }
                }
            }
            this.A0B = false;
        }
        requestDisallowInterceptTouchEvent(false);
        boolean onTouchEvent2 = super.onTouchEvent(motionEvent);
        C07F.A0B(1312274133, A05);
        return onTouchEvent2;
    }

    @Override // android.webkit.WebView, android.view.View
    public void onWindowFocusChanged(boolean z) {
        int A06 = C07F.A06(859964255);
        if (!z) {
            AbstractC29447FXd.A05(this, "{\"type\":\"hatch-host-reset-focus-intent\"}");
        }
        super.onWindowFocusChanged(z);
        C07F.A0C(688110896, A06);
    }
}
