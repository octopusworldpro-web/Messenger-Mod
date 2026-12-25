package X;

import android.content.DialogInterface;

/* loaded from: classes5.dex */
public final class BGQ implements DialogInterface.OnClickListener {
    public static final BGQ A00 = new BGQ();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
