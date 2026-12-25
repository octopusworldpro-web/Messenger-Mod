package X;

import android.os.Handler;
import androidx.lifecycle.ViewModel;
import java.util.concurrent.Executor;

/* renamed from: X.SwX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58833SwX extends ViewModel {
    public int A00;
    public VZO A01;
    public PTU A02;
    public AutoCloseable A03;
    public boolean A04;
    public boolean A05;
    public final Handler A06;
    public final Executor A07;
    public final InterfaceC23883BqS A08;
    public final InterfaceC27615Dvv A09;

    public C58833SwX() {
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        this.A08 = A19;
        this.A09 = AbstractC27619Dvz.A0v(A19);
        this.A06 = AnonymousClass001.A07();
        this.A07 = new ExecutorC63822VFi(this, 0);
    }

    public static final void A00(C58833SwX c58833SwX) {
        c58833SwX.A00++;
        VZO vzo = c58833SwX.A01;
        if (vzo != null) {
            vzo.cancel();
        }
        c58833SwX.A01 = null;
        AutoCloseable autoCloseable = c58833SwX.A03;
        if (autoCloseable != null) {
            AbstractC142927Bn.A00(autoCloseable);
        }
        c58833SwX.A03 = null;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        A00(this);
    }
}
