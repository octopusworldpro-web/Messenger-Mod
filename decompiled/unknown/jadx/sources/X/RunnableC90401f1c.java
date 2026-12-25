package X;

import android.content.Intent;

/* renamed from: X.f1c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90401f1c implements Runnable {
    public static final String __redex_internal_original_name = "FbNetworkManagerV1$NetworkChangedActionReceiver$onReceiveImpl$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ C3EJ A01;
    public final /* synthetic */ boolean A02;

    public RunnableC90401f1c(Intent intent, C3EJ c3ej, boolean z) {
        this.A01 = c3ej;
        this.A02 = z;
        this.A00 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3EJ c3ej = this.A01;
        c3ej.A0H(false);
        if (this.A02) {
            return;
        }
        if (AnonymousClass000.A00(15).equals(this.A00.getAction())) {
            c3ej.A0K();
        }
    }
}
