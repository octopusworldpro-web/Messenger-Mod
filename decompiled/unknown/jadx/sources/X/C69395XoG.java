package X;

import android.view.View;

/* renamed from: X.XoG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69395XoG implements InterfaceC71249YfC {
    public final /* synthetic */ C9T0 A00;

    public C69395XoG(C9T0 c9t0) {
        this.A00 = c9t0;
    }

    @Override // X.InterfaceC71249YfC
    public void Ezf(View view) {
        C65054Vlt.A17(view, 0);
        C9T0 c9t0 = this.A00;
        view.removeOnLayoutChangeListener(c9t0.A04);
        view.forceHasOverlappingRendering(false);
        c9t0.A06.add(view);
    }

    @Override // X.InterfaceC71249YfC
    public void Ezg(View view) {
    }
}
