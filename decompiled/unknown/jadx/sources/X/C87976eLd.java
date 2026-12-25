package X;

import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.eLd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87976eLd implements InterfaceC91728fQK {
    public long A00;
    public InterfaceC22041Auy A01;
    public boolean A02;
    public long A03;
    public boolean A04;
    public final AE2 A05;
    public final ADS A06;
    public final C88049eMq A07;
    public final ADS A08;

    public C87976eLd(int i) {
        this.A07 = new C88049eMq(0, null, "audio/mp4a-latm", true);
        this.A08 = AbstractC81184cHo.A0M(2048);
        this.A00 = -1L;
        ADS A0M = AbstractC81184cHo.A0M(10);
        this.A06 = A0M;
        this.A05 = new AE2(A0M.A02);
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ List DRU() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        this.A01 = interfaceC22041Auy;
        this.A07.Akc(interfaceC22041Auy, new C87271e65(Integer.MIN_VALUE, 0, 1));
        interfaceC22041Auy.AtI();
    }

    @Override // X.InterfaceC91728fQK
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        C9rK.A01(this.A01);
        ADS ads = this.A08;
        int read = interfaceC91891fT6.read(ads.A02, 0, 2048);
        boolean A0y = AnonymousClass002.A0y(read, -1);
        if (!this.A02) {
            C88002eM5.A00(this.A01, -9223372036854775807L);
            this.A02 = true;
        }
        if (A0y) {
            return -1;
        }
        ads.A0U(0);
        ads.A0T(read);
        if (!this.A04) {
            this.A07.A09 = this.A03;
            this.A04 = true;
        }
        this.A07.Afb(ads);
        return 0;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        this.A04 = false;
        this.A07.GDh();
        this.A03 = j2;
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        ADS ads;
        int i = 0;
        while (true) {
            ads = this.A06;
            interfaceC91891fT6.FuE(ads.A02, 0, 10);
            ads.A0U(0);
            if (ads.A0C() != 4801587) {
                break;
            }
            ads.A0V(3);
            int A09 = ads.A09();
            i += A09 + 10;
            interfaceC91891fT6.AAj(A09);
        }
        interfaceC91891fT6.G9h();
        interfaceC91891fT6.AAj(i);
        if (this.A00 == -1) {
            this.A00 = i;
        }
        int i2 = i;
        int i3 = 0;
        int i4 = 0;
        do {
            interfaceC91891fT6.FuE(ads.A02, 0, 2);
            ads.A0U(0);
            if ((ads.A0E() & 65526) == 65520) {
                i3++;
                if (i3 >= 4 && i4 > 188) {
                    return true;
                }
                interfaceC91891fT6.FuE(ads.A02, 0, 4);
                AE2 ae2 = this.A05;
                ae2.A06(14);
                int A03 = ae2.A03(13);
                if (A03 > 6) {
                    interfaceC91891fT6.AAj(A03 - 6);
                    i4 += A03;
                }
            }
            i2++;
            interfaceC91891fT6.G9h();
            interfaceC91891fT6.AAj(i2);
            i3 = 0;
            i4 = 0;
        } while (i2 - i < 8192);
        return false;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }

    public C87976eLd() {
        this(0);
    }
}
