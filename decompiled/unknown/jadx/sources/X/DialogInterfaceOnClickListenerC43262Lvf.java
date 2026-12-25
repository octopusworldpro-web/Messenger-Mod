package X;

import android.content.DialogInterface;

/* renamed from: X.Lvf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43262Lvf implements DialogInterface.OnClickListener {
    public static final DialogInterfaceOnClickListenerC43262Lvf A00 = new DialogInterfaceOnClickListenerC43262Lvf();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (dialogInterface == null) {
            throw AnonymousClass001.A0Q();
        }
        dialogInterface.dismiss();
    }
}
