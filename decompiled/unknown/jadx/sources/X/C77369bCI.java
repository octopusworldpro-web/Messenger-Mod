package X;

import android.content.Context;
import android.content.DialogInterface;

/* renamed from: X.bCI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77369bCI implements InterfaceC80652c7d {
    public final int $t;
    public final Object A00;

    public C77369bCI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80652c7d
    public DialogInterface.OnClickListener CMS(Context context) {
        switch (this.$t) {
            case 0:
                return ((C110225lZb) this.A00).A00;
            case 1:
                return ((C110225lZb) this.A00).A01;
            default:
                return ((AbstractC77371bCK) this.A00).A00;
        }
    }

    @Override // X.InterfaceC80652c7d
    public String DeH(Context context) {
        switch (this.$t) {
            case 0:
                return ((C110225lZb) this.A00).A02;
            case 1:
                return ((C110225lZb) this.A00).A03;
            default:
                return context.getResources().getString(2132022561);
        }
    }
}
