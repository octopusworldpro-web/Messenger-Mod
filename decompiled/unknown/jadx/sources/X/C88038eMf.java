package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.eMf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88038eMf implements InterfaceC91682fPZ {
    public int A00;
    public long A01;
    public String A02;
    public List A03;
    public boolean A04;
    public InterfaceC91873fSj[] A05;
    public int A06;

    @Override // X.InterfaceC91682fPZ
    public void Afb(ADS ads) {
        boolean z = this.A04;
        if (z) {
            int i = this.A00;
            if (i == 2) {
                if (ads.A04() == 0) {
                    return;
                }
                if (ads.A0A() != 32) {
                    this.A04 = false;
                    z = false;
                }
                this.A00 = 1;
                i = 1;
                if (!z) {
                    return;
                }
            }
            if (i == 1) {
                if (ads.A04() == 0) {
                    return;
                }
                if (ads.A0A() != 0) {
                    this.A04 = false;
                    z = false;
                }
                this.A00 = 0;
                if (!z) {
                    return;
                }
            }
            int i2 = ads.A01;
            int A04 = ads.A04();
            for (InterfaceC91873fSj interfaceC91873fSj : this.A05) {
                ads.A0U(i2);
                interfaceC91873fSj.GC6(ads, A04);
            }
            this.A06 += A04;
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        int i = 0;
        while (true) {
            InterfaceC91873fSj[] interfaceC91873fSjArr = this.A05;
            if (i >= interfaceC91873fSjArr.length) {
                return;
            }
            C84510dIF c84510dIF = (C84510dIF) this.A03.get(i);
            c87271e65.A03();
            C87271e65.A02(c87271e65);
            InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(c87271e65.A00, 3);
            C200749ua A0K = AbstractC81184cHo.A0K();
            C87271e65.A02(c87271e65);
            A0K.A0W = c87271e65.A01;
            A0K.A01(this.A02);
            A0K.A02(AbstractC166098Op.A00(94));
            A0K.A0a = Collections.singletonList(c84510dIF.A01);
            A0K.A0Y = c84510dIF.A00;
            InterfaceC91873fSj.A00(A0K, Gij);
            interfaceC91873fSjArr[i] = Gij;
            i++;
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
        if (this.A04) {
            C9rK.A05(AnonymousClass002.A0v((this.A01 > (-9223372036854775807L) ? 1 : (this.A01 == (-9223372036854775807L) ? 0 : -1))));
            for (InterfaceC91873fSj interfaceC91873fSj : this.A05) {
                InterfaceC91873fSj.A01(interfaceC91873fSj, this.A06, this.A01);
            }
            this.A04 = false;
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        if ((i & 4) != 0) {
            this.A04 = true;
            this.A01 = j;
            this.A06 = 0;
            this.A00 = 2;
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        this.A04 = false;
        this.A01 = -9223372036854775807L;
    }
}
