package X;

import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.W6d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66022W6d extends ContextWrapper implements InterfaceC71075YcL {
    public final /* synthetic */ C68728Xac A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66022W6d(Context context, C68728Xac c68728Xac) {
        super(context);
        this.A00 = c68728Xac;
    }

    @Override // X.InterfaceC71075YcL
    public void Fx5(Dialog dialog) {
        C68728Xac c68728Xac = this.A00;
        c68728Xac.A00 = dialog;
        InterfaceC23883BqS.A06(c68728Xac.A0D, true);
        dialog.setOnDismissListener(new DialogInterfaceOnDismissListenerC69040Xgg(c68728Xac, 10));
    }
}
