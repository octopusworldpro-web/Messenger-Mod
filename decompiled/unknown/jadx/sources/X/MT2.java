package X;

import android.app.Activity;
import android.content.DialogInterface;

/* loaded from: classes9.dex */
public final class MT2 implements Runnable {
    public static final String __redex_internal_original_name = "ErrorDialogs$show$reportErrorListener$1$1";
    public final /* synthetic */ DialogInterface A00;
    public final /* synthetic */ C43103LsQ A01;

    public MT2(DialogInterface dialogInterface, C43103LsQ c43103LsQ) {
        this.A00 = dialogInterface;
        this.A01 = c43103LsQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.dismiss();
        Activity activity = this.A01.A01;
        if (activity != null) {
            activity.finish();
        }
    }
}
