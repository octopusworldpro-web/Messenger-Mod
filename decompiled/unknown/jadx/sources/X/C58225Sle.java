package X;

import android.os.Handler;

/* renamed from: X.Sle, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58225Sle implements InterfaceC71041Ybl {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C8YA A02;

    public C58225Sle(Handler handler, C54692qU c54692qU, C8YA c8ya) {
        this.A00 = handler;
        this.A01 = c54692qU;
        this.A02 = c8ya;
    }

    @Override // X.InterfaceC71041Ybl
    public final void Etf(AbstractC65239VpJ abstractC65239VpJ, float f, boolean z) {
        if (z) {
            return;
        }
        this.A00.postDelayed((Runnable) AbstractC45133MnC.A0w(this.A01), this.A02.A01);
    }
}
