package X;

import android.content.DialogInterface;

/* renamed from: X.LwI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnShowListenerC43300LwI implements DialogInterface.OnShowListener {
    public final /* synthetic */ DialogInterfaceC65174Vo0 A00;
    public final /* synthetic */ C13Y A01;

    public DialogInterfaceOnShowListenerC43300LwI(DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0, C13Y c13y) {
        this.A00 = dialogInterfaceC65174Vo0;
        this.A01 = c13y;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        this.A00.A00.A0H.setTextColor(AbstractC23093Bab.A0Y(this.A01).DBl());
    }
}
