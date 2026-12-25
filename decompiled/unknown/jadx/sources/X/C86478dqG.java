package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.dqG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86478dqG {
    public String A00;
    public Executor A01;
    public AtomicBoolean A02;
    public InterfaceC102348j4H A03;

    public static final void A00(C86478dqG c86478dqG, String str, int i, boolean z) {
        ListenableFuture c53623Qhl;
        try {
            c53623Qhl = (ListenableFuture) c86478dqG.A03.invoke(str, Boolean.valueOf(z));
        } catch (Exception e) {
            c53623Qhl = new C53623Qhl(e);
        }
        C1GT.A0I(new C89477el4(c86478dqG, str, i, z), c53623Qhl, c86478dqG.A01);
    }

    public final void A01() {
        String str = this.A00;
        if (str == null || AbstractC27628Dw9.A1J(str) || !this.A02.compareAndSet(false, true)) {
            return;
        }
        A00(this, str, 1, false);
    }
}
