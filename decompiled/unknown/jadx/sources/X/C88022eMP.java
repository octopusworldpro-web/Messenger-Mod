package X;

import java.io.EOFException;

/* renamed from: X.eMP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88022eMP implements BTX {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public C86607dsb A09;
    public BEI A0A;
    public long A0B;

    @Override // X.BTX
    public /* bridge */ /* synthetic */ InterfaceC91594fNx AkJ() {
        if (this.A08 != 0) {
            return new C87996eLz(this);
        }
        return null;
    }

    @Override // X.BTX
    public long G07(InterfaceC91891fT6 interfaceC91891fT6) {
        long j;
        long j2;
        int i = this.A00;
        if (i == 0) {
            long Cyq = interfaceC91891fT6.Cyq();
            this.A0B = Cyq;
            this.A00 = 1;
            long j3 = this.A03 - 65307;
            if (j3 > Cyq) {
                return j3;
            }
        } else if (i != 1) {
            if (i == 2) {
                long j4 = this.A05;
                long j5 = this.A01;
                if (j4 != j5) {
                    long Cyq2 = interfaceC91891fT6.Cyq();
                    C86607dsb c86607dsb = this.A09;
                    if (c86607dsb.A00(interfaceC91891fT6, j5)) {
                        c86607dsb.A01(interfaceC91891fT6, false);
                        interfaceC91891fT6.G9h();
                        long j6 = this.A07;
                        long j7 = c86607dsb.A04;
                        long j8 = j6 - j7;
                        int i2 = c86607dsb.A01 + c86607dsb.A00;
                        if (0 > j8 || j8 >= 72000) {
                            if (j8 < 0) {
                                this.A01 = Cyq2;
                                this.A02 = j7;
                            } else {
                                this.A05 = interfaceC91891fT6.Cyq() + i2;
                                this.A06 = j7;
                            }
                            long j9 = this.A01;
                            j2 = this.A05;
                            long j10 = j9 - j2;
                            if (j10 < 100000) {
                                this.A01 = j2;
                            } else {
                                j2 = Math.max(j2, Math.min((interfaceC91891fT6.Cyq() - (i2 * (j8 <= 0 ? 2L : 1L))) + ((j8 * j10) / (this.A02 - this.A06)), j9 - 1));
                            }
                        }
                    } else {
                        j2 = this.A05;
                        if (j2 == Cyq2) {
                            throw AnonymousClass001.A0H("No ogg page can be found.");
                        }
                    }
                    if (j2 != -1) {
                        return j2;
                    }
                }
                this.A00 = 3;
            } else if (i != 3) {
                return -1L;
            }
            while (true) {
                C86607dsb c86607dsb2 = this.A09;
                c86607dsb2.A00(interfaceC91891fT6, -1L);
                c86607dsb2.A01(interfaceC91891fT6, false);
                if (c86607dsb2.A04 > this.A07) {
                    interfaceC91891fT6.G9h();
                    this.A00 = 4;
                    return -(this.A06 + 2);
                }
                interfaceC91891fT6.Gcl(c86607dsb2.A01 + c86607dsb2.A00);
                this.A05 = interfaceC91891fT6.Cyq();
                this.A06 = c86607dsb2.A04;
            }
        }
        C86607dsb c86607dsb3 = this.A09;
        c86607dsb3.A03 = 0;
        c86607dsb3.A04 = 0L;
        c86607dsb3.A02 = 0;
        c86607dsb3.A01 = 0;
        c86607dsb3.A00 = 0;
        if (!c86607dsb3.A00(interfaceC91891fT6, -1L)) {
            throw new EOFException();
        }
        c86607dsb3.A01(interfaceC91891fT6, false);
        interfaceC91891fT6.Gcl(c86607dsb3.A01 + c86607dsb3.A00);
        while (true) {
            j = c86607dsb3.A04;
            if ((c86607dsb3.A03 & 4) == 4 || !c86607dsb3.A00(interfaceC91891fT6, -1L) || interfaceC91891fT6.Cyq() >= this.A03 || !c86607dsb3.A01(interfaceC91891fT6, true)) {
                break;
            }
            try {
                interfaceC91891fT6.Gcl(c86607dsb3.A01 + c86607dsb3.A00);
            } catch (EOFException unused) {
            }
        }
        this.A08 = j;
        this.A00 = 4;
        return this.A0B;
    }

    @Override // X.BTX
    public void Ges(long j) {
        long j2 = this.A08;
        this.A07 = Math.max(0L, Math.min(j, j2 - 1));
        this.A00 = 2;
        this.A05 = this.A04;
        this.A01 = this.A03;
        this.A06 = 0L;
        this.A02 = j2;
    }
}
