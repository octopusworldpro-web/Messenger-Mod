package X;

import android.content.DialogInterface;

/* renamed from: X.RXz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogInterfaceOnCancelListenerC55321RXz implements DialogInterface.OnCancelListener {
    public static final DialogInterfaceOnCancelListenerC55321RXz A00 = new DialogInterfaceOnCancelListenerC55321RXz();

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
    }
}
