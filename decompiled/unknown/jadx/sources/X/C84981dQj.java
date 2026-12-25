package X;

import android.content.Context;
import android.os.Handler;

/* renamed from: X.dQj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84981dQj {
    public Context A00;
    public Handler A01;
    public C13Y A02;
    public Runnable A03;
    public boolean A04;

    public final void A00(int i) {
        if (!this.A04) {
            C5NA.A1D(this.A00, AbstractC213719y.A0K());
            ((C87383e8h) AbstractC213519w.A0l(this.A02)).A0B(i);
        }
        if (this.A03 == null) {
            this.A03 = new RunnableC90287eyY(this, i);
        }
        Handler handler = this.A01;
        if (handler == null) {
            handler = new Handler();
            this.A01 = handler;
        }
        Runnable runnable = this.A03;
        if (runnable == null || handler == null) {
            return;
        }
        handler.postDelayed(runnable, AbstractC81185cHp.A0H(i));
    }
}
