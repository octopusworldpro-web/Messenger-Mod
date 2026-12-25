package X;

import android.content.DialogInterface;

/* loaded from: classes9.dex */
public final class MQ8 implements Runnable {
    public static final String __redex_internal_original_name = "FbuiAlertDialogBuilder$DismissOnClickListener$onClick$1";
    public final /* synthetic */ DialogInterface A00;

    public MQ8(DialogInterface dialogInterface) {
        this.A00 = dialogInterface;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.dismiss();
    }
}
