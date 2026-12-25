package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTD implements DialogInterface.OnClickListener {
    public static final DTD A00 = new DTD();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
