package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewOverlay;

/* loaded from: classes11.dex */
public final class S08 implements InterfaceC91644fOo {
    public final /* synthetic */ View A00;

    public S08(View view) {
        this.A00 = view;
    }

    @Override // X.InterfaceC91644fOo
    public void AoT() {
        A63.A01(this.A00);
    }

    @Override // X.InterfaceC91644fOo
    public void EK3() {
        View rootView;
        ViewOverlay overlay;
        View view = this.A00;
        if (view == null || (rootView = view.getRootView()) == null || (overlay = rootView.getOverlay()) == null) {
            return;
        }
        overlay.clear();
    }

    @Override // X.InterfaceC91644fOo
    public void Gbx(ColorDrawable colorDrawable) {
        View rootView;
        View view = this.A00;
        if (view == null || (rootView = view.getRootView()) == null) {
            return;
        }
        colorDrawable.setBounds(0, 0, rootView.getWidth(), rootView.getHeight());
        rootView.getOverlay().add(colorDrawable);
    }
}
