package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.SDc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57004SDc implements Runnable {
    public static final String __redex_internal_original_name = "ScreenSecureActionRegistrationAppJob$sendBroadcast$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;

    public RunnableC57004SDc(Intent intent, Context context) {
        this.A01 = intent;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0BB.A00().A0B().A0H(this.A00, this.A01);
    }
}
