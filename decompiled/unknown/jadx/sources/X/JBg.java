package X;

import android.content.DialogInterface;

/* loaded from: classes8.dex */
public final class JBg implements DialogInterface.OnClickListener {
    public static final JBg A00 = new JBg();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C65054Vlt.A13(dialogInterface);
        dialogInterface.dismiss();
    }
}
