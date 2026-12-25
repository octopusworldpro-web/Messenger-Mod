package X;

import android.app.Activity;
import android.content.DialogInterface;

/* renamed from: X.SGf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57085SGf implements Runnable {
    public static final String __redex_internal_original_name = "ErrorDialogs$show$1$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ DialogInterface A01;
    public final /* synthetic */ C43103LsQ A02;

    public RunnableC57085SGf(Activity activity, DialogInterface dialogInterface, C43103LsQ c43103LsQ) {
        this.A01 = dialogInterface;
        this.A00 = activity;
        this.A02 = c43103LsQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.dismiss();
        this.A00.finish();
    }
}
