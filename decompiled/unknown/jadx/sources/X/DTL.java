package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTL implements DialogInterface.OnClickListener {
    public static final DTL A00 = new DTL();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C65054Vlt.A13(dialogInterface);
        dialogInterface.dismiss();
    }
}
