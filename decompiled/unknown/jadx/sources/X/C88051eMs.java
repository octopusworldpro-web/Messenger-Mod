package X;

/* renamed from: X.eMs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88051eMs implements InterfaceC91504fMH {
    public C200779ud A00;
    public C86710duk A01;
    public InterfaceC91873fSj A02;

    @Override // X.InterfaceC91504fMH
    public void Afb(ADS ads) {
        long A00;
        C86710duk c86710duk = this.A01;
        C9rK.A01(c86710duk);
        synchronized (c86710duk) {
            long j = c86710duk.A00;
            A00 = j != -9223372036854775807L ? j + c86710duk.A01 : c86710duk.A00();
        }
        long A01 = this.A01.A01();
        if (A00 == -9223372036854775807L || A01 == -9223372036854775807L) {
            return;
        }
        C200779ud c200779ud = this.A00;
        if (A01 != c200779ud.A0R) {
            C200749ua c200749ua = new C200749ua(c200779ud);
            c200749ua.A0P = A01;
            C200779ud A0L = AbstractC81184cHo.A0L(c200749ua);
            this.A00 = A0L;
            this.A02.Az0(A0L);
        }
        int A04 = ads.A04();
        this.A02.GC6(ads, A04);
        InterfaceC91873fSj.A01(this.A02, A04, A00);
    }

    @Override // X.InterfaceC91504fMH
    public void EKv(C86710duk c86710duk, InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A01 = c86710duk;
        c87271e65.A03();
        C87271e65.A02(c87271e65);
        InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(c87271e65.A00, 5);
        this.A02 = Gij;
        Gij.Az0(this.A00);
    }
}
