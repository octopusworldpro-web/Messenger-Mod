package X;

import java.io.EOFException;

/* renamed from: X.dq5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86470dq5 {
    public int A00;
    public boolean A01;
    public final ADS A02;
    public final C86607dsb A03 = new C86607dsb();

    public C86470dq5() {
        ADS ads = new ADS();
        ads.A02 = new byte[65025];
        ads.A00 = 0;
        this.A02 = ads;
        this.A00 = -1;
    }

    public boolean A00(InterfaceC91891fT6 interfaceC91891fT6) {
        C86607dsb c86607dsb;
        int i;
        int i2;
        C9rK.A05(AnonymousClass002.A10(interfaceC91891fT6));
        if (this.A01) {
            this.A01 = false;
            this.A02.A0S(0);
        }
        while (!this.A01) {
            int i3 = this.A00;
            if (i3 < 0) {
                C86607dsb c86607dsb2 = this.A03;
                if (c86607dsb2.A00(interfaceC91891fT6, -1L) && c86607dsb2.A01(interfaceC91891fT6, true)) {
                    int i4 = c86607dsb2.A01;
                    if ((c86607dsb2.A03 & 1) == 1 && this.A02.A00 == 0) {
                        int i5 = 0;
                        i3 = 0;
                        do {
                            int i6 = i3;
                            if (i3 >= c86607dsb2.A02) {
                                break;
                            }
                            i3++;
                            i2 = c86607dsb2.A05[i6];
                            i5 += i2;
                        } while (i2 == 255);
                        i4 += i5;
                    } else {
                        i3 = 0;
                    }
                    try {
                        interfaceC91891fT6.Gcl(i4);
                        this.A00 = i3;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int i7 = 0;
            int i8 = 0;
            do {
                int i9 = i8 + i3;
                c86607dsb = this.A03;
                if (i9 >= c86607dsb.A02) {
                    break;
                }
                int i10 = i8;
                i8++;
                i = c86607dsb.A05[i10 + i3];
                i7 += i;
            } while (i == 255);
            int i11 = i3 + i8;
            if (i7 > 0) {
                ADS ads = this.A02;
                ads.A0R(ads.A00 + i7);
                interfaceC91891fT6.readFully(ads.A02, ads.A00, i7);
                ads.A0T(ads.A00 + i7);
                this.A01 = C5NA.A1R(c86607dsb.A05[i11 - 1], 255);
            }
            if (i11 == c86607dsb.A02) {
                i11 = -1;
            }
            this.A00 = i11;
        }
        return true;
    }
}
