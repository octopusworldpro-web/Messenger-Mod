package X;

import android.content.DialogInterface;

/* renamed from: X.eAV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnShowListenerC87445eAV implements DialogInterface.OnShowListener {
    public final /* synthetic */ C88547eVP A00;

    public DialogInterfaceOnShowListenerC87445eAV(C88547eVP c88547eVP) {
        this.A00 = c88547eVP;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public void onShow(DialogInterface dialogInterface) {
        InterfaceC91684fPb interfaceC91684fPb = this.A00.A07;
        if (interfaceC91684fPb != null) {
            interfaceC91684fPb.FeP();
        }
    }
}
