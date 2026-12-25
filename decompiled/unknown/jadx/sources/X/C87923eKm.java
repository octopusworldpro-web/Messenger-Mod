package X;

/* renamed from: X.eKm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87923eKm implements InterfaceC20648ACo {
    public long A00;
    public InterfaceC20648ACo A01;

    @Override // X.InterfaceC20648ACo
    public boolean EYM() {
        return this.A01.EYM();
    }

    @Override // X.InterfaceC20648ACo
    public void Enf() {
        this.A01.Enf();
    }

    @Override // X.InterfaceC20648ACo
    public int G0L(A9N a9n, A9K a9k, int i) {
        int G0L = this.A01.G0L(a9n, a9k, i);
        if (G0L == -4) {
            a9n.A00 = AbstractC166118Or.A0A(a9n.A00 + this.A00);
        }
        return G0L;
    }

    @Override // X.InterfaceC20648ACo
    public int Gcj(long j) {
        return this.A01.Gcj(j - this.A00);
    }
}
