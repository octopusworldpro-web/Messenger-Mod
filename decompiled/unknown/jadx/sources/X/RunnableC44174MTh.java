package X;

import android.content.Context;

/* renamed from: X.MTh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44174MTh implements Runnable {
    public static final String __redex_internal_original_name = "PinThreadController$showErrorDialog$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C43103LsQ A02;

    public RunnableC44174MTh(Context context, C13Y c13y, C43103LsQ c43103LsQ) {
        this.A00 = context;
        this.A02 = c43103LsQ;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A00;
        if (C139526yT.A00(context)) {
            ((C139526yT) AbstractC213519w.A0l(this.A01)).A01(context, this.A02);
        }
    }
}
