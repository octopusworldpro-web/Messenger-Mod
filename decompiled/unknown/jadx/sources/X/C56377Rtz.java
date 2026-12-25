package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.Rtz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56377Rtz implements InterfaceC27391Drm {
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ C52482Pxz A01;

    public C56377Rtz(C25611Wa c25611Wa, C52482Pxz c52482Pxz) {
        this.A01 = c52482Pxz;
        this.A00 = c25611Wa;
    }

    @Override // X.InterfaceC27391Drm
    public void F0K(C23468Bib c23468Bib) {
        C52482Pxz c52482Pxz = this.A01;
        Animatable animatable = c52482Pxz.A00;
        if (animatable == null || !animatable.isRunning()) {
            Animatable animatable2 = c52482Pxz.A00;
            if (animatable2 != null) {
                animatable2.start();
            }
            C25611Wa c25611Wa = this.A00;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(new C55102rH(AbstractC166108Oq.A1b(false), 3), C52468Pxl.class, "updateState:PhotoComponent.onUpdatePlayButton");
                return;
            }
            return;
        }
        Animatable animatable3 = c52482Pxz.A00;
        if (animatable3 != null) {
            animatable3.stop();
        }
        C25611Wa c25611Wa2 = this.A00;
        if (c25611Wa2.A01 != null) {
            c25611Wa2.A0R(new C55102rH(AbstractC166108Oq.A1b(true), 3), C52468Pxl.class, "updateState:PhotoComponent.onUpdatePlayButton");
        }
    }
}
