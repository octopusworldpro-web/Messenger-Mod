package X;

import java.io.IOException;

@Deprecated
/* renamed from: X.cax, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82292cax extends AbstractC82297cb2 {
    public int A00;
    public C200779ud A01;
    public boolean A02;
    public long A03;

    @Override // X.BS8
    public void AaN() {
    }

    @Override // X.BS8
    public void Eee() {
        long j;
        C87931eKu c87931eKu = ((AbstractC82297cb2) this).A02;
        C9rK.A01(c87931eKu);
        c87931eKu.A00(0L);
        int i = 0;
        InterfaceC91873fSj Gij = c87931eKu.Gij(0, this.A00);
        Gij.Az0(this.A01);
        try {
            C9rL c9rL = this.A06;
            long j2 = this.A03;
            long j3 = c9rL.A03;
            C9rL A00 = c9rL.A00(j2, j3 != -1 ? j3 - j2 : -1L);
            AD6 ad6 = this.A07;
            long FrG = ad6.FrG(A00);
            if (FrG != -1) {
                FrG += this.A03;
            }
            ADN adn = ADN.$redex_init_class;
            ADN adn2 = new ADN(ad6, this.A03, FrG);
            while (true) {
                j = this.A03;
                if (i == -1) {
                    break;
                }
                this.A03 = j + i;
                i = Gij.GC5(adn2, Integer.MAX_VALUE, true);
            }
            Gij.GCE(null, 1, (int) j, 0, this.A04);
            try {
                ad6.close();
            } catch (IOException unused) {
            }
            this.A02 = true;
        } catch (Throwable th) {
            try {
                this.A07.close();
            } catch (IOException unused2) {
            }
            throw th;
        }
    }
}
