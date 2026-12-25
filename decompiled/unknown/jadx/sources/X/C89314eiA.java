package X;

/* renamed from: X.eiA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89314eiA implements InterfaceC91853fSP {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C87284e6L A01;

    public C89314eiA(C87284e6L c87284e6L, long j) {
        this.A01 = c87284e6L;
        this.A00 = j;
    }

    @Override // X.InterfaceC91853fSP
    public final Long Axu(long j) {
        Long A06;
        C87106e2E c87106e2E = (C87106e2E) AbstractC213519w.A0l(this.A01.A05);
        long j2 = this.A00;
        synchronized (c87106e2E) {
            C87236e5D c87236e5D = c87106e2E.A01;
            C83944d6h c83944d6h = c87236e5D.A01;
            A06 = (c83944d6h == null || c83944d6h.A00 != j2) ? null : c87236e5D.A06(j);
        }
        return A06;
    }
}
