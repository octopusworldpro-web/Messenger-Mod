package X;

import com.facebook.graphservice.interfaces.GraphQLService;
import java.util.Arrays;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.5Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107005Vj implements InterfaceC80676c83, C8B9 {
    public C111905ha A00;
    public final InterfaceC84874Kl A01;
    public final InterfaceC80676c83 A02;
    public final java.util.Set A03;
    public final Executor A06;
    public final String A05 = C008904r.A00().toString();
    public final AtomicReference A04 = new AtomicReference(null);

    public C107005Vj(InterfaceC84874Kl interfaceC84874Kl, C8B8 c8b8, InterfaceC80676c83 interfaceC80676c83, Executor executor) {
        this.A01 = interfaceC84874Kl;
        this.A06 = executor;
        this.A02 = interfaceC80676c83;
        HashSet hashSet = new HashSet();
        this.A03 = hashSet;
        if (c8b8 != null) {
            hashSet.add(c8b8);
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        this.A06.execute(new RunnableC90146ewH(this, th));
    }

    @Override // X.C8B9
    public void cancel() {
        GraphQLService.Token token = (GraphQLService.Token) this.A04.getAndSet(null);
        if (token != null) {
            token.cancel();
        }
    }

    public boolean equals(Object obj) {
        if (this == obj || obj == null || !AnonymousClass002.A12(this, obj)) {
            return true;
        }
        return C65054Vlt.areEqual(this.A05, ((C107005Vj) obj).A05);
    }

    public final void finalize() {
        int A03 = C07F.A03(-244040907);
        cancel();
        C07F.A09(-323222363, A03);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05});
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        this.A06.execute(new RunnableC90147ewI(this, obj));
    }
}
