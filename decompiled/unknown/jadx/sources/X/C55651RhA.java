package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.RhA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55651RhA implements SU1 {
    public final /* synthetic */ C52723Q8y A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ C395320w A02;

    public C55651RhA(C52723Q8y c52723Q8y, Function0 function0, C395320w c395320w) {
        this.A02 = c395320w;
        this.A00 = c52723Q8y;
        this.A01 = function0;
    }

    @Override // X.SU1
    public final void FeR() {
        C395320w c395320w = this.A02;
        boolean z = c395320w.element;
        C52723Q8y c52723Q8y = this.A00;
        if (z) {
            c52723Q8y.A07();
            return;
        }
        View A0K = c52723Q8y.A0K(2131429179);
        if (A0K != null) {
            ViewTreeObserver viewTreeObserver = A0K.getViewTreeObserver();
            C58604SsQ c58604SsQ = new C58604SsQ(36, A0K, this.A01, c395320w);
            ViewTreeObserverOnDrawListenerC55404Rcu viewTreeObserverOnDrawListenerC55404Rcu = new ViewTreeObserverOnDrawListenerC55404Rcu();
            viewTreeObserverOnDrawListenerC55404Rcu.A00 = A0K;
            viewTreeObserverOnDrawListenerC55404Rcu.A01 = c58604SsQ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            viewTreeObserver.addOnDrawListener(viewTreeObserverOnDrawListenerC55404Rcu);
        }
    }
}
