package X;

import androidx.media3.common.util.Util;

/* renamed from: X.eLJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87956eLJ implements InterfaceC91503fMG {
    public ADS A00;
    public C86710duk A01;

    @Override // X.InterfaceC91503fMG
    public void Fcg() {
        this.A00.A0W(Util.A07, 0);
    }

    @Override // X.InterfaceC91503fMG
    public C86890dxx GDS(InterfaceC91891fT6 interfaceC91891fT6, long j) {
        int A08;
        int A0E;
        long Cyq = interfaceC91891fT6.Cyq();
        int A07 = AbstractC81184cHo.A07(20000L, interfaceC91891fT6.getLength() - Cyq);
        ADS ads = this.A00;
        boolean A02 = InterfaceC91891fT6.A02(ads, interfaceC91891fT6, A07);
        int i = -1;
        long j2 = -9223372036854775807L;
        int i2 = -1;
        while (ads.A04() >= 4) {
            if (AbstractC81187cHr.A0E(ads.A02, ads.A01) != 442) {
                ads.A0V(1);
            } else {
                ads.A0V(4);
                long A00 = C86916dyQ.A00(ads);
                if (A00 != -9223372036854775807L) {
                    long A03 = this.A01.A03(A00);
                    if (A03 <= j) {
                        long j3 = 100000 + A03;
                        i2 = ads.A01;
                        if (j3 <= j) {
                            j2 = A03;
                        }
                    } else if (j2 == -9223372036854775807L) {
                        return new C86890dxx(-1, A03, Cyq);
                    }
                    return new C86890dxx(A02 ? 1 : 0, -9223372036854775807L, Cyq + i2);
                }
                int i3 = ads.A00;
                if (ads.A04() >= 10 && ads.A04() >= (A08 = AbstractC81184cHo.A08(ads, 9) & 7)) {
                    ads.A0V(A08);
                    if (ads.A04() >= 4) {
                        if (AbstractC81187cHr.A0E(ads.A02, ads.A01) == 443) {
                            ads.A0V(4);
                            int A0E2 = ads.A0E();
                            if (ads.A04() >= A0E2) {
                                ads.A0V(A0E2);
                            }
                        }
                        while (ads.A04() >= 4 && (A0E = AbstractC81187cHr.A0E(ads.A02, ads.A01)) != 442 && A0E != 441 && (A0E >>> 8) == 1) {
                            ads.A0V(4);
                            if (ads.A04() >= 2) {
                                ads.A0U(Math.min(ads.A00, ads.A01 + ads.A0E()));
                            }
                        }
                        i = ads.A01;
                    }
                }
                ads.A0U(i3);
                i = ads.A01;
            }
        }
        return j2 != -9223372036854775807L ? new C86890dxx(-2, j2, Cyq + i) : C86890dxx.A03;
    }
}
