package X;

import android.widget.PopupWindow;

/* renamed from: X.VoQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65193VoQ implements PopupWindow.OnDismissListener {
    public final int $t;
    public final Object A00;

    public C65193VoQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        switch (this.$t) {
            case 0:
                ((XP9) this.A00).A02();
                break;
            case 1:
                InterfaceC71036Ybg interfaceC71036Ybg = ((XNX) this.A00).A00;
                if (interfaceC71036Ybg != null) {
                    interfaceC71036Ybg.F6f();
                    break;
                }
                break;
            default:
                C84978dQg c84978dQg = ((C67868WyY) this.A00).A09;
                if (c84978dQg != null) {
                    c84978dQg.A00(false);
                    break;
                }
                break;
        }
    }
}
