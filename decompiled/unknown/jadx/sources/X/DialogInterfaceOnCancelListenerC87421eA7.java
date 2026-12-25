package X;

import android.content.DialogInterface;

/* renamed from: X.eA7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnCancelListenerC87421eA7 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ C88547eVP A00;

    public DialogInterfaceOnCancelListenerC87421eA7(C88547eVP c88547eVP) {
        this.A00 = c88547eVP;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        InterfaceC91684fPb interfaceC91684fPb = this.A00.A07;
        if (interfaceC91684fPb != null) {
            interfaceC91684fPb.onCancel();
        }
    }
}
