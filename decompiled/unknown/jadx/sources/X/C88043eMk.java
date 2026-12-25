package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eMk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88043eMk implements InterfaceC91682fPZ {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C200779ud A04;
    public InterfaceC91873fSj A05;
    public String A06;
    public boolean A07;
    public int A08;
    public final int A09;
    public final AE2 A0A;
    public final String A0B;
    public final String A0C;
    public final ADS A0D;

    public C88043eMk(String str, int i, String str2) {
        AE2 ae2 = new AE2(new byte[16]);
        this.A0A = ae2;
        this.A0D = new ADS(ae2.A03);
        this.A08 = 0;
        this.A00 = 0;
        this.A07 = false;
        this.A03 = -9223372036854775807L;
        this.A0C = str;
        this.A09 = i;
        this.A0B = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00f1, code lost:
    
        r9.A08 = 1;
        r1 = r9.A0D.A02;
        r1[0] = -84;
        r0 = 64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00fd, code lost:
    
        if (r3 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ff, code lost:
    
        r0 = 65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0101, code lost:
    
        r1[1] = (byte) r0;
        r9.A00 = 2;
     */
    @Override // X.InterfaceC91682fPZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afb(ADS ads) {
        C9rK.A01(this.A05);
        while (true) {
            int A04 = ads.A04();
            if (A04 <= 0) {
                return;
            }
            int i = this.A08;
            if (i == 0) {
                while (true) {
                    if (ads.A04() > 0) {
                        boolean z = this.A07;
                        int A0A = ads.A0A();
                        if (z) {
                            this.A07 = AnonymousClass002.A0y(A0A, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                            if (A0A == 64) {
                                break;
                            } else if (A0A == 65) {
                                r3 = true;
                                break;
                            }
                        } else {
                            this.A07 = A0A == 172;
                        }
                    }
                }
            } else if (i != 1) {
                int A05 = AbstractC81184cHo.A05(this.A01, this.A00, A04);
                this.A05.GC6(ads, A05);
                int i2 = this.A00 + A05;
                this.A00 = i2;
                int i3 = this.A01;
                if (i2 == i3) {
                    long j = this.A03;
                    C9rK.A05(j != -9223372036854775807L);
                    InterfaceC91873fSj.A01(this.A05, i3, j);
                    this.A03 += this.A02;
                    this.A08 = 0;
                }
            } else {
                ADS ads2 = this.A0D;
                byte[] bArr = ads2.A02;
                int i4 = this.A00;
                int A052 = AbstractC81184cHo.A05(16, i4, A04);
                ads.A0X(bArr, i4, A052);
                int i5 = this.A00 + A052;
                this.A00 = i5;
                if (i5 == 16) {
                    AE2 ae2 = this.A0A;
                    ae2.A06(0);
                    C84722dLo A02 = AbstractC87387e8o.A02(ae2);
                    C200779ud c200779ud = this.A04;
                    if (c200779ud == null || A02.A00 != c200779ud.A06 || A02.A03 != c200779ud.A0L || !"audio/ac4".equals(c200779ud.A0b)) {
                        C200749ua A0K = AbstractC81184cHo.A0K();
                        A0K.A0W = this.A06;
                        A0K.A01(this.A0B);
                        A0K.A02("audio/ac4");
                        A0K.A04 = A02.A00;
                        A0K.A0J = A02.A03;
                        A0K.A0Y = this.A0C;
                        A0K.A0H = this.A09;
                        C200779ud A0L = AbstractC81184cHo.A0L(A0K);
                        this.A04 = A0L;
                        this.A05.Az0(A0L);
                    }
                    this.A01 = A02.A01;
                    this.A02 = (A02.A02 * 1000000) / this.A04.A0L;
                    ads2.A0U(0);
                    this.A05.GC6(ads2, 16);
                    this.A08 = 2;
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
        this.A03 = j;
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        this.A08 = 0;
        this.A00 = 0;
        this.A07 = false;
        this.A03 = -9223372036854775807L;
    }
}
