package X;

import android.content.Intent;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8U9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8U9 implements InterfaceC71375YhM {
    public final C13Y A01 = new C57762wR(17897);
    public final C13Y A00 = new C57742wP(50332);
    public final AbstractC97263hCq A03 = new AbstractC97263hCq() { // from class: X.8UA
        @Override // X.AbstractC97263hCq
        public void A04(long j) {
            C8U9 c8u9 = C8U9.this;
            ((Handler) c8u9.A01.DrS()).postAtFrontOfQueue(c8u9.A02);
        }
    };
    public final Runnable A02 = C8UB.A00;

    @NeverInline
    public C8U9() {
    }

    @Override // X.InterfaceC71375YhM
    public void F68(AbstractC65201Vod abstractC65201Vod) {
    }

    @Override // X.InterfaceC71375YhM
    public void F6C(AbstractC65201Vod abstractC65201Vod) {
        C65054Vlt.A17(abstractC65201Vod, 0);
        View view = abstractC65201Vod.mView;
        if (view == null) {
            ((InterfaceC91634fOe) this.A00.DrS()).Fvv(this.A03);
        } else {
            View rootView = view.getRootView();
            rootView.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC52315Pv2(rootView, this, 1));
        }
    }

    @Override // X.InterfaceC71375YhM
    public void Fle(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC71375YhM
    public void onActivityResult(int i, int i2, Intent intent) {
    }
}
