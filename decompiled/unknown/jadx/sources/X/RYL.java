package X;

import android.content.DialogInterface;

/* loaded from: classes11.dex */
public final class RYL implements DialogInterface.OnClickListener {
    public static final RYL A00 = new RYL();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
