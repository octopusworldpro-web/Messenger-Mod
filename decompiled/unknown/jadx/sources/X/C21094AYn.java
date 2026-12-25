package X;

import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.AYn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21094AYn implements InterfaceC91368fJm {
    public final BSE A00;
    public final ConcurrentLinkedQueue A01 = new ConcurrentLinkedQueue();

    public C21094AYn(BSE bse) {
        this.A00 = bse;
    }

    public C88228ePx A00() {
        C88228ePx c88228ePx = (C88228ePx) this.A01.poll();
        if (c88228ePx == null) {
            return new C88228ePx(this, this.A00.Agt());
        }
        if (c88228ePx.A02.compareAndSet(0, 1)) {
            return c88228ePx;
        }
        throw AnonymousClass001.A0R("Can only reset a previously released reference.");
    }

    @Override // X.InterfaceC91368fJm
    public void FY7(C88228ePx c88228ePx, Object obj) {
        this.A00.FYI(obj);
        this.A01.offer(c88228ePx);
    }
}
