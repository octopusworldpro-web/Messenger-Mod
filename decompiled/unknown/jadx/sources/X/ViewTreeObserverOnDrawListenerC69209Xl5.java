package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.Xl5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnDrawListenerC69209Xl5 implements ViewTreeObserver.OnDrawListener {
    public final View A00;
    public final /* synthetic */ C65172Vny A01;

    public ViewTreeObserverOnDrawListenerC69209Xl5(View view, C65172Vny c65172Vny) {
        C65054Vlt.A14(view);
        this.A01 = c65172Vny;
        this.A00 = view;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public void onDraw() {
        this.A00.post(new YJK(this, this.A01));
    }
}
