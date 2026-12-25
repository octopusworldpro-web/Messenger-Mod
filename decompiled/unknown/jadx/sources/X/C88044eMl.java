package X;

/* renamed from: X.eMl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88044eMl implements InterfaceC91682fPZ {
    public int A00;
    public int A01;
    public int A02 = 0;
    public long A03;
    public long A04;
    public InterfaceC91873fSj A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public final int A09;
    public final ADS A0A;
    public final C86509dqq A0B;
    public final String A0C;
    public final String A0D;

    public C88044eMl(String str, int i, String str2) {
        ADS A0M = AbstractC81184cHo.A0M(4);
        this.A0A = A0M;
        A0M.A02[0] = -1;
        this.A0B = new C86509dqq();
        this.A04 = -9223372036854775807L;
        this.A0D = str;
        this.A09 = i;
        this.A0C = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00e4, code lost:
    
        if ((r2 & 224) != 224) goto L28;
     */
    @Override // X.InterfaceC91682fPZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afb(ADS ads) {
        int i;
        C9rK.A01(this.A05);
        while (true) {
            int A04 = ads.A04();
            if (A04 <= 0) {
                return;
            }
            int i2 = this.A02;
            if (i2 == 0) {
                byte[] bArr = ads.A02;
                int i3 = ads.A00;
                for (int i4 = ads.A01; i4 < i3; i4++) {
                    byte b = bArr[i4];
                    i = 1;
                    boolean A0y = AnonymousClass002.A0y(b & 255, 255);
                    boolean z = this.A08;
                    this.A08 = A0y;
                    if (z) {
                        ads.A0U(i4 + 1);
                        this.A08 = false;
                        this.A0A.A02[1] = bArr[i4];
                        this.A00 = 2;
                        this.A02 = i;
                        break;
                        break;
                    }
                }
                ads.A0U(i3);
            } else if (i2 != 1) {
                int A05 = AbstractC81184cHo.A05(this.A01, this.A00, A04);
                this.A05.GC6(ads, A05);
                int i5 = this.A00 + A05;
                this.A00 = i5;
                int i6 = this.A01;
                if (i5 >= i6) {
                    long j = this.A04;
                    i = 0;
                    C9rK.A05(AnonymousClass002.A0v((j > (-9223372036854775807L) ? 1 : (j == (-9223372036854775807L) ? 0 : -1))));
                    this.A05.GCE(null, 1, i6, 0, j);
                    this.A04 += this.A03;
                    this.A00 = 0;
                    this.A02 = i;
                    break;
                }
            } else {
                int i7 = this.A00;
                int min = Math.min(A04, 4 - i7);
                ADS ads2 = this.A0A;
                ads.A0X(ads2.A02, i7, min);
                int i8 = this.A00 + min;
                this.A00 = i8;
                if (i8 >= 4) {
                    ads2.A0U(0);
                    C86509dqq c86509dqq = this.A0B;
                    if (c86509dqq.A00(ads2.A05())) {
                        this.A01 = c86509dqq.A02;
                        if (!this.A07) {
                            this.A03 = (c86509dqq.A04 * 1000000) / c86509dqq.A03;
                            C200749ua A0K = AbstractC81184cHo.A0K();
                            A0K.A0W = this.A06;
                            A0K.A01(this.A0C);
                            A0K.A02(c86509dqq.A06);
                            A0K.A0C = 4096;
                            A0K.A04 = c86509dqq.A01;
                            A0K.A0J = c86509dqq.A03;
                            A0K.A0Y = this.A0D;
                            A0K.A0H = this.A09;
                            this.A05.Az0(AbstractC81184cHo.A0L(A0K));
                            this.A07 = true;
                        }
                        ads2.A0U(0);
                        this.A05.GC6(ads2, 4);
                        i = 2;
                        this.A02 = i;
                        break;
                    }
                    this.A00 = 0;
                    this.A02 = 1;
                }
            }
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A06 = C87271e65.A01(c87271e65);
        this.A05 = C87271e65.A00(interfaceC22041Auy, c87271e65);
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        this.A04 = j;
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        this.A02 = 0;
        this.A00 = 0;
        this.A08 = false;
        this.A04 = -9223372036854775807L;
    }
}
