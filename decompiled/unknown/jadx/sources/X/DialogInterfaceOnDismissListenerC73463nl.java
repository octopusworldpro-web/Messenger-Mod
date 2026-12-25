package X;

import android.content.DialogInterface;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class DialogInterfaceOnDismissListenerC73463nl implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnDismissListenerC73463nl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.$t != 0) {
            C37411wJ.A0I((C37411wJ) this.A00);
        } else {
            ((Function1) this.A00).invoke(EnumC66991WjH.A03);
        }
    }
}
