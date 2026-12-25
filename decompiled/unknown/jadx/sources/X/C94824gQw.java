package X;

/* renamed from: X.gQw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94824gQw extends AbstractC67153bJ {
    @Override // X.AbstractC67153bJ
    public int A00(C3FD state) {
        int i;
        synchronized (state) {
            AbstractC67153bJ abstractC67153bJ = C3FD.A00;
            i = state.remaining - 1;
            state.remaining = i;
        }
        return i;
    }

    @Override // X.AbstractC67153bJ
    public void A01(C3FD c3fd, java.util.Set set) {
        synchronized (c3fd) {
            AbstractC67153bJ abstractC67153bJ = C3FD.A00;
            if (c3fd.seenExceptions == null) {
                c3fd.seenExceptions = set;
            }
        }
    }
}
