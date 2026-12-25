package X;

import android.view.MotionEvent;
import android.view.View;
import java.util.Iterator;
import java.util.WeakHashMap;

/* loaded from: classes14.dex */
public final class Z00 extends Fj5 implements InterfaceC32081GoI {
    public InterfaceC31951GlP A00;
    public FXB A01;
    public C74576aCg A02;
    public C75545aTA A03;
    public C76880b3z A04;
    public WeakHashMap A05;

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        WeakHashMap weakHashMap = this.A05;
        Iterator A18 = AnonymousClass001.A18(weakHashMap);
        while (A18.hasNext()) {
            ((InterfaceC32045GnQ) A18.next()).remove();
        }
        weakHashMap.clear();
        super.destroy();
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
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
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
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
    public void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
        C65054Vlt.A13(abstractC27970E6y);
        WeakHashMap weakHashMap = this.A05;
        if (weakHashMap.containsKey(abstractC27970E6y)) {
            return;
        }
        weakHashMap.put(abstractC27970E6y, this.A01.A05(this.A04, AbstractC72309YzL.A00, abstractC27970E6y, "IABPromoExtensionLogExpression"));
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
        C65054Vlt.A13(abstractC27970E6y);
        InterfaceC32045GnQ interfaceC32045GnQ = (InterfaceC32045GnQ) this.A05.remove(abstractC27970E6y);
        if (interfaceC32045GnQ != null) {
            interfaceC32045GnQ.remove();
        }
    }
}
