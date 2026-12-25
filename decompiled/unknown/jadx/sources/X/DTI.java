package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTI implements DialogInterface.OnClickListener {
    public static final DTI A00 = new DTI();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
