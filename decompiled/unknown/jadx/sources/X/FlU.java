package X;

import android.webkit.SslErrorHandler;

/* loaded from: classes7.dex */
public final class FlU implements InterfaceC31993GmB {
    public final /* synthetic */ SslErrorHandler A00;

    public FlU(SslErrorHandler sslErrorHandler) {
        this.A00 = sslErrorHandler;
    }

    @Override // X.InterfaceC31993GmB
    public /* synthetic */ boolean BIV() {
        return false;
    }

    @Override // X.InterfaceC31993GmB
    public void FxV() {
        this.A00.proceed();
    }

    @Override // X.InterfaceC31993GmB
    public void cancel() {
        this.A00.cancel();
    }
}
