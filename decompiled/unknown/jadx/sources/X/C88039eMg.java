package X;

/* renamed from: X.eMg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88039eMg implements InterfaceC91682fPZ {
    public long A00;
    public ADS A01;
    public String A02;
    public int A03;
    public int A04;
    public InterfaceC91873fSj A05;
    public boolean A06;

    @Override // X.InterfaceC91682fPZ
    public void Afb(ADS ads) {
        C9rK.A01(this.A05);
        if (this.A06) {
            int A04 = ads.A04();
            int i = this.A03;
            if (i < 10) {
                int min = Math.min(A04, 10 - i);
                byte[] bArr = ads.A02;
                int i2 = ads.A01;
                ADS ads2 = this.A01;
                System.arraycopy(bArr, i2, ads2.A02, i, min);
                if (this.A03 + min == 10) {
                    ads2.A0U(0);
                    if (73 != ads2.A0A() || 68 != ads2.A0A() || 51 != ads2.A0A()) {
                        C7RD.A04("Id3Reader", "Discarding invalid ID3 tag");
                        this.A06 = false;
                        return;
                    } else {
                        ads2.A0V(3);
                        this.A04 = ads2.A09() + 10;
                    }
                }
            }
            int A05 = AbstractC81184cHo.A05(this.A04, this.A03, A04);
            this.A05.GC6(ads, A05);
            this.A03 += A05;
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        c87271e65.A03();
        C87271e65.A02(c87271e65);
        InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(c87271e65.A00, 5);
        this.A05 = Gij;
        C200749ua A0K = AbstractC81184cHo.A0K();
        C87271e65.A02(c87271e65);
        A0K.A0W = c87271e65.A01;
        A0K.A01(this.A02);
        A0K.A02("application/id3");
        InterfaceC91873fSj.A00(A0K, Gij);
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
        int i;
        InterfaceC91873fSj interfaceC91873fSj = this.A05;
        C9rK.A01(interfaceC91873fSj);
        if (this.A06 && (i = this.A04) != 0 && this.A03 == i) {
            long j = this.A00;
            C9rK.A05(AnonymousClass002.A0v((j > (-9223372036854775807L) ? 1 : (j == (-9223372036854775807L) ? 0 : -1))));
            InterfaceC91873fSj.A01(interfaceC91873fSj, i, j);
            this.A06 = false;
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        if ((i & 4) != 0) {
            this.A06 = true;
            this.A00 = j;
            this.A04 = 0;
            this.A03 = 0;
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        this.A06 = false;
        this.A00 = -9223372036854775807L;
    }
}
