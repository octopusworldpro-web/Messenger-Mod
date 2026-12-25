package X;

import android.os.Handler;

/* renamed from: X.eYj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88747eYj implements InterfaceC91545fN1 {
    public final Handler A00;
    public final AbstractC84328dF3 A01;
    public final InterfaceC91545fN1 A02;
    public final Runnable A03;

    public C88747eYj(Handler handler, AbstractC84328dF3 abstractC84328dF3, InterfaceC91545fN1 interfaceC91545fN1, int i) {
        RunnableC89787eqS runnableC89787eqS = new RunnableC89787eqS(this);
        this.A03 = runnableC89787eqS;
        this.A02 = interfaceC91545fN1;
        this.A00 = handler;
        this.A01 = abstractC84328dF3;
        handler.postDelayed(runnableC89787eqS, i);
    }

    public Handler A00() {
        return this.A00;
    }

    @Override // X.InterfaceC91545fN1
    public void F8z(AbstractC84328dF3 abstractC84328dF3) {
        Handler handler = this.A00;
        Runnable runnable = this.A03;
        if (handler.hasCallbacks(runnable)) {
            handler.removeCallbacks(runnable);
            AbstractC86777dvw.A00(handler, abstractC84328dF3, this.A02);
        }
    }

    @Override // X.InterfaceC91545fN1
    public void onSuccess() {
        Handler handler = this.A00;
        Runnable runnable = this.A03;
        if (handler.hasCallbacks(runnable)) {
            handler.removeCallbacks(runnable);
            AbstractC86777dvw.A01(this.A02, handler);
        }
    }
}
