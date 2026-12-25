package X;

/* renamed from: X.klc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107445klc implements C4KD {
    public int A00;
    public int A01;
    public int A02;
    public C54812qi A03;
    public InterfaceC108116kyV A04;
    public boolean A05;
    public boolean A06;

    @Override // X.C4KD
    public /* bridge */ /* synthetic */ InterfaceC44661MfY A5d() {
        C107444klb c107444klb = new C107444klb();
        c107444klb.A01 = 2;
        c107444klb.A02 = 1;
        c107444klb.A05 = false;
        c107444klb.A06 = false;
        c107444klb.A00 = 0;
        c107444klb.A03 = C107444klb.A07;
        c107444klb.A01 = this.A01;
        c107444klb.A02 = this.A02;
        c107444klb.A05 = this.A05;
        c107444klb.A06 = this.A06;
        c107444klb.A00 = this.A00;
        c107444klb.A03 = this.A03;
        c107444klb.A04 = this.A04;
        return c107444klb;
    }

    @Override // X.C4KD
    public InterfaceC85084Lm CJl(C25611Wa c25611Wa) {
        return this.A04.AkT(this.A01, this.A02, this.A00, this.A05);
    }

    @Override // X.C4KD
    public int Cnw() {
        return this.A02;
    }

    @Override // X.C4KD
    public C54812qi DBi() {
        return this.A03;
    }

    @Override // X.C4KD
    public boolean DH6() {
        return this.A05;
    }

    @Override // X.C4KD
    public C4un DRK() {
        return null;
    }

    @Override // X.C4KD
    public int DRL() {
        return Integer.MIN_VALUE;
    }

    @Override // X.C4KD
    public boolean DTl() {
        return this.A06;
    }
}
