package X;

import android.view.View;

/* renamed from: X.BqH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23873BqH implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;

    public C23873BqH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64568Vds
    public void onClick(View view) {
        if (this.$t == 0) {
            ((InterfaceC27485Dtc) this.A00).FnK();
        } else {
            C65054Vlt.A13(view);
            ((InterfaceC27468DtH) this.A00).FKq(view, 10);
        }
    }
}
