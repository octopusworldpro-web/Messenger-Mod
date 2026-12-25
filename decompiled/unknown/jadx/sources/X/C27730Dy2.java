package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.browser.lite.views.BrowserLiteErrorScreen;
import com.facebook.browser.lite.views.BrowserLiteGestureDelegateView;
import com.facebook.browser.lite.views.BrowserLiteWrapperView;

/* renamed from: X.Dy2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27730Dy2 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ BrowserLiteGestureDelegateView A00;

    public C27730Dy2(BrowserLiteGestureDelegateView browserLiteGestureDelegateView) {
        this.A00 = browserLiteGestureDelegateView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (((X.C27969E6x) r0).A05.getScrollY() > 0) goto L10;
     */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        BrowserLiteGestureDelegateView browserLiteGestureDelegateView = this.A00;
        BrowserLiteWrapperView browserLiteWrapperView = browserLiteGestureDelegateView.A04;
        if (browserLiteWrapperView != null) {
            if (browserLiteGestureDelegateView.A05 == C0PC.A0C) {
                InterfaceC32023Gmk interfaceC32023Gmk = browserLiteWrapperView.A09;
                interfaceC32023Gmk.getClass();
                AbstractC27970E6y Dk5 = interfaceC32023Gmk.Dk5();
                if (Dk5 != null) {
                }
            }
            if (Math.abs(f2) >= 3500.0f) {
                if (f2 <= 0.0f) {
                    long y = (long) ((browserLiteWrapperView.A00 - browserLiteWrapperView.getY()) / (-f2));
                    browserLiteWrapperView.A03(null, new RunnableC30612G3b(browserLiteWrapperView, f, f2), browserLiteWrapperView.A00, y);
                } else if (!browserLiteGestureDelegateView.A08) {
                    browserLiteWrapperView.A02(5, null);
                }
                browserLiteGestureDelegateView.A07 = true;
                return true;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        BrowserLiteErrorScreen browserLiteErrorScreen;
        BrowserLiteErrorScreen browserLiteErrorScreen2;
        BrowserLiteGestureDelegateView browserLiteGestureDelegateView = this.A00;
        BrowserLiteWrapperView browserLiteWrapperView = browserLiteGestureDelegateView.A04;
        if (browserLiteWrapperView != null) {
            InterfaceC32023Gmk interfaceC32023Gmk = browserLiteWrapperView.A09;
            interfaceC32023Gmk.getClass();
            AbstractC27970E6y Dk5 = interfaceC32023Gmk.Dk5();
            int scrollY = Dk5 == null ? -1 : ((C27969E6x) Dk5).A05.getScrollY();
            if (browserLiteGestureDelegateView.A05 == C0PC.A0C && browserLiteWrapperView.getY() == browserLiteWrapperView.A00) {
                if (scrollY <= 0 || browserLiteGestureDelegateView.A06) {
                    InterfaceC32035Gmz interfaceC32035Gmz = browserLiteWrapperView.A07;
                    interfaceC32035Gmz.getClass();
                    C29142El0 c29142El0 = ((E0B) interfaceC32035Gmz).A0W;
                    if ((c29142El0 == null || (((browserLiteErrorScreen = c29142El0.A08) == null || browserLiteErrorScreen.getVisibility() != 0) && ((browserLiteErrorScreen2 = c29142El0.A09) == null || browserLiteErrorScreen2.getVisibility() != 0))) && browserLiteGestureDelegateView.A06 && (f2 > 0.0f || scrollY > 0)) {
                        float f3 = browserLiteGestureDelegateView.A01 + f2;
                        browserLiteGestureDelegateView.A01 = f3;
                        if (f3 < 0.0f) {
                            f3 = 0.0f;
                            browserLiteGestureDelegateView.A01 = 0.0f;
                        }
                        int i = (int) f3;
                        InterfaceC32023Gmk interfaceC32023Gmk2 = browserLiteWrapperView.A09;
                        interfaceC32023Gmk2.getClass();
                        AbstractC27970E6y Dk52 = interfaceC32023Gmk2.Dk5();
                        if (Dk52 != null) {
                            ((C27969E6x) Dk52).A05.setScrollY(i);
                        }
                        browserLiteGestureDelegateView.A06 = true;
                        return false;
                    }
                }
            }
            float y = browserLiteWrapperView.getY() - (f2 * ((float) browserLiteGestureDelegateView.A00));
            browserLiteWrapperView.A03(null, null, y, 0L);
            browserLiteGestureDelegateView.A06 = true;
            if (y > browserLiteWrapperView.A00 + browserLiteGestureDelegateView.A02) {
                return true;
            }
        }
        return false;
    }
}
