package X;

import android.content.DialogInterface;

/* loaded from: classes8.dex */
public final class JBf implements DialogInterface.OnClickListener {
    public static final JBf A00 = new JBf();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
