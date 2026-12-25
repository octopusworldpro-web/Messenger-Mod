package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Rto, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56366Rto implements InterfaceC91417fKd {
    public final /* synthetic */ C55535Rf6 A00;
    public final /* synthetic */ C88257eQR A01;
    public final /* synthetic */ SettableFuture A02;
    public final /* synthetic */ AtomicBoolean A03;

    public C56366Rto(C55535Rf6 c55535Rf6, C88257eQR c88257eQR, SettableFuture settableFuture, AtomicBoolean atomicBoolean) {
        this.A03 = atomicBoolean;
        this.A01 = c88257eQR;
        this.A00 = c55535Rf6;
        this.A02 = settableFuture;
    }

    @Override // X.InterfaceC91417fKd
    public final void EyC(CancellationException cancellationException) {
        if (this.A03.getAndSet(true)) {
            this.A02.setException(cancellationException);
            return;
        }
        C15700sj.A0F(C55535Rf6.__redex_internal_original_name, "Operation cancelled. Retry ThreadListLoader.startLoad.");
        this.A01.A09(C87079e1f.A00(C55535Rf6.A09, C24n.A02, 0, false, false));
    }
}
