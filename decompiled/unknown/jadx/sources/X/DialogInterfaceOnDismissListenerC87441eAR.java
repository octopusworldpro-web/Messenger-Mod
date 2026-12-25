package X;

import android.content.DialogInterface;

/* renamed from: X.eAR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnDismissListenerC87441eAR implements DialogInterface.OnDismissListener {
    public final /* synthetic */ C88547eVP A00;

    public DialogInterfaceOnDismissListenerC87441eAR(C88547eVP c88547eVP) {
        this.A00 = c88547eVP;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        InterfaceC91684fPb interfaceC91684fPb = this.A00.A07;
        if (interfaceC91684fPb != null) {
            interfaceC91684fPb.onDismiss();
        }
    }
}
