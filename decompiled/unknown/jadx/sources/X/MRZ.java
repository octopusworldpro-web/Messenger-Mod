package X;

import android.app.Dialog;

/* loaded from: classes9.dex */
public final class MRZ implements Runnable {
    public static final String __redex_internal_original_name = "AutoFlexAndFreemiumDialogs$6";
    public final /* synthetic */ C43059LrL A00;

    public MRZ(C43059LrL c43059LrL) {
        this.A00 = c43059LrL;
    }

    @Override // java.lang.Runnable
    public void run() {
        Dialog dialog;
        C43059LrL c43059LrL = this.A00;
        if (c43059LrL.A0C.get() || (dialog = c43059LrL.A00) == null) {
            return;
        }
        dialog.show();
    }
}
