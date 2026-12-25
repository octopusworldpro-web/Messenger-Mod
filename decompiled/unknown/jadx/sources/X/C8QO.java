package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.8QO, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8QO {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public Optional A06;
    public ListenableFuture A07;
    public AtomicBoolean A08;

    public final synchronized ListenableFuture A00() {
        SettableFuture A0h = C5N9.A0h();
        ListenableFuture listenableFuture = this.A07;
        if (listenableFuture != null) {
            return listenableFuture;
        }
        if (this.A08.getAndSet(false)) {
            ((AbstractC62613Dx) AbstractC213519w.A0l(this.A03)).A0A(new GqM(A0h, this, 9));
        } else {
            C15700sj.A0E("OdmlTaskMessengerMantleManager", "getAndInitializeMantle() is called while initializing");
            A0h.set(null);
        }
        return A0h;
    }
}
