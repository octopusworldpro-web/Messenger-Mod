package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTB implements DialogInterface.OnClickListener {
    public static final DTB A00 = new DTB();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
