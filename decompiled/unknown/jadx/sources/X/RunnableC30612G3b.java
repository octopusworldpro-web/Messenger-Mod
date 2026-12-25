package X;

import com.facebook.browser.lite.views.BrowserLiteWrapperView;

/* renamed from: X.G3b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30612G3b implements Runnable {
    public static final String __redex_internal_original_name = "BrowserLiteGestureDelegateView$BrowserLiteGestureDetector$onFling$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ BrowserLiteWrapperView A02;

    public RunnableC30612G3b(BrowserLiteWrapperView browserLiteWrapperView, float f, float f2) {
        this.A02 = browserLiteWrapperView;
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BrowserLiteWrapperView browserLiteWrapperView = this.A02;
        int i = (int) this.A00;
        int i2 = (int) (-this.A01);
        InterfaceC32023Gmk interfaceC32023Gmk = browserLiteWrapperView.A09;
        interfaceC32023Gmk.getClass();
        AbstractC27970E6y Dk5 = interfaceC32023Gmk.Dk5();
        if (Dk5 != null) {
            ((C27969E6x) Dk5).A05.flingScroll(i, i2);
        }
    }
}
