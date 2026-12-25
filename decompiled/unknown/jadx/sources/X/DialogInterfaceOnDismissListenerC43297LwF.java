package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import java.lang.ref.WeakReference;

/* renamed from: X.LwF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnDismissListenerC43297LwF implements DialogInterface.OnDismissListener {
    public final /* synthetic */ AbstractC68855Xd7 A00;
    public final /* synthetic */ KOK A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ WeakReference A03;
    public final /* synthetic */ boolean A04;

    public DialogInterfaceOnDismissListenerC43297LwF(AbstractC68855Xd7 abstractC68855Xd7, KOK kok, Integer num, WeakReference weakReference, boolean z) {
        this.A03 = weakReference;
        this.A04 = z;
        this.A02 = num;
        this.A00 = abstractC68855Xd7;
        this.A01 = kok;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Activity activity;
        Integer num;
        WeakReference weakReference = this.A03;
        if (weakReference != null && this.A04 && (activity = (Activity) weakReference.get()) != null && (num = this.A02) != null) {
            activity.setRequestedOrientation(num.intValue());
        }
        AbstractC68855Xd7 abstractC68855Xd7 = this.A00;
        if (abstractC68855Xd7 != null) {
            abstractC68855Xd7.A06();
        }
        C65054Vlt.A18(dialogInterface, "null cannot be cast to non-null type android.app.Dialog");
        AbstractC43098LsL.A02((Dialog) dialogInterface);
        KOK kok = this.A01;
        int i = KOK.A08;
        DialogInterface.OnDismissListener onDismissListener = kok.A00;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }
}
