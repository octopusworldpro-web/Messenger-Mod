package X;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class E6X extends Fj5 implements InterfaceC32081GoI {
    public Handler A00;
    public EOG A01;
    public Function0 A02;

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        Function0 function0;
        Function0 function02 = this.A02;
        if (function02 != null) {
            function02.invoke();
        }
        this.A00.removeCallbacksAndMessages(null);
        EOG eog = this.A01;
        if (!eog.A06 && AbstractC213719y.A1a(eog.A02) && (function0 = eog.A03) != null) {
            function0.invoke();
        }
        eog.A03 = null;
        eog.A00.removeCallbacksAndMessages(null);
        super.destroy();
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        this.A00.post(new RunnableC30586G2b(this, abstractC27970E6y));
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        this.A01.A07 = true;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        this.A00.removeCallbacksAndMessages(null);
        this.A01.A00.removeCallbacksAndMessages(null);
    }
}
