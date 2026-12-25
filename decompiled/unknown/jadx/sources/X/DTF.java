package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTF implements DialogInterface.OnClickListener {
    public static final DTF A00 = new DTF();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
