package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTM implements DialogInterface.OnClickListener {
    public static final DTM A00 = new DTM();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
