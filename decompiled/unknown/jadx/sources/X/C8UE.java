package X;

import android.app.Dialog;
import android.content.ContextWrapper;

/* renamed from: X.8UE, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8UE {
    public static final void A00(Dialog dialog) {
        Object context = dialog.getContext();
        while ((context instanceof ContextWrapper) && !(context instanceof InterfaceC71075YcL)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof InterfaceC71075YcL) {
            ((InterfaceC71075YcL) context).Fx5(dialog);
        }
    }
}
