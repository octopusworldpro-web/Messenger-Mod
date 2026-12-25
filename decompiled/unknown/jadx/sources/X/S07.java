package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewOverlay;

/* loaded from: classes11.dex */
public final class S07 implements InterfaceC91644fOo {
    public final /* synthetic */ ZB9 A00;

    public S07(ZB9 zb9) {
        this.A00 = zb9;
    }

    @Override // X.InterfaceC91644fOo
    public void AoT() {
        DtX dtX = this.A00.A0B;
        if (dtX != null) {
            ((C1415575j) dtX).A00.A1y();
        }
    }

    @Override // X.InterfaceC91644fOo
    public void EK3() {
        View view;
        View rootView;
        ViewOverlay overlay;
        DtX dtX = this.A00.A0B;
        if (dtX == null || (view = ((C1415575j) dtX).A00.mView) == null || (rootView = view.getRootView()) == null || (overlay = rootView.getOverlay()) == null) {
            return;
        }
        overlay.clear();
    }

    @Override // X.InterfaceC91644fOo
    public void Gbx(ColorDrawable colorDrawable) {
        View view;
        DtX dtX = this.A00.A0B;
        if (dtX == null || (view = ((C1415575j) dtX).A00.mView) == null) {
            return;
        }
        View rootView = view.getRootView();
        C65054Vlt.A0r(rootView);
        colorDrawable.setBounds(0, 0, rootView.getWidth(), rootView.getHeight());
        rootView.getOverlay().add(colorDrawable);
    }
}
