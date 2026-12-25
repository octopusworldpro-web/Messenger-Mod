package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTR implements DialogInterface.OnClickListener {
    public static final DTR A00 = new DTR();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
