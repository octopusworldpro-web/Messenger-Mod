package X;

import android.content.DialogInterface;

/* renamed from: X.UcX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class DialogInterfaceOnShowListenerC62165UcX implements DialogInterface.OnShowListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnShowListenerC62165UcX(C58263SmR c58263SmR, int i) {
        this.$t = i;
        this.A00 = c58263SmR;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        ((C58263SmR) this.A00).A1v();
    }
}
