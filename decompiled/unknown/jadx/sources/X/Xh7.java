package X;

import android.os.OutcomeReceiver;

/* loaded from: classes13.dex */
public final class Xh7 implements OutcomeReceiver {
    public final /* synthetic */ long A00;
    public final /* synthetic */ XVN A01;

    public Xh7(XVN xvn, long j) {
        this.A01 = xvn;
        this.A00 = j;
    }

    @Override // android.os.OutcomeReceiver
    public /* bridge */ /* synthetic */ void onError(Throwable th) {
        C65054Vlt.A13(th);
        C5NA.A0d(this.A01.A03).flowEndFail(this.A00, "REGISTRATION_ERROR", th.toString());
    }

    @Override // android.os.OutcomeReceiver
    public void onResult(Object obj) {
        C5NA.A0d(this.A01.A03).flowEndSuccess(this.A00);
    }
}
