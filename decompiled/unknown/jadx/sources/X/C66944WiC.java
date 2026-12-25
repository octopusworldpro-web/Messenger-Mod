package X;

import com.meta.foa.signalprocessing.FOAImpression;
import com.meta.foa.signalprocessing.FOANavigationHop;
import redex.C$StoreFenceHelper;

/* renamed from: X.WiC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66944WiC extends AbstractC86404doz {
    public int A00;
    public int A01;
    public long A02;
    public C67492Ws2 A03;
    public C67493Ws3 A04;
    public FOAImpression A05;
    public FOAImpression A06;
    public boolean A07;

    private final void A00(C86705dua c86705dua) {
        int i;
        AbstractC65051Vlp.A1Q(c86705dua, EnumC145757Rt.A39, (!this.A07 || (i = this.A00) <= 0) ? 0.0d : this.A01 / i);
    }

    @Override // X.AbstractC86404doz
    public synchronized void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String A01;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A17(c86705dua, 1);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 53) {
            A01 = c74730aFK.A01();
        } else if (ordinal == 54) {
            C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
            FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
            if (fOANavigationHop != null && (A01 = fOANavigationHop.A02) != null) {
            }
        } else if (ordinal == 83) {
            C145777Rv[] c145777RvArr2 = AbstractC145747Rs.A00;
            FOAImpression fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A32);
            if (fOAImpression != null) {
                long j = c74730aFK.A00;
                if (this.A07 && !fOAImpression.equals(this.A06)) {
                    if (!fOAImpression.equals(this.A05) || j - this.A02 >= 500) {
                        C67492Ws2 c67492Ws2 = this.A03;
                        this.A03 = null;
                        this.A04 = null;
                        if (c67492Ws2 != null) {
                            boolean A1Y = AbstractC57877Sfw.A1Y(((j - c67492Ws2.A00) > 2000L ? 1 : ((j - c67492Ws2.A00) == 2000L ? 0 : -1)));
                            this.A00++;
                            if (A1Y) {
                                this.A01++;
                            }
                            C67493Ws3 c67493Ws3 = new C67493Ws3();
                            c67493Ws3.A00 = c67492Ws2;
                            c67493Ws3.A01 = A1Y;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A04 = c67493Ws3;
                            A00(c86705dua);
                        }
                        if (fOAImpression.A03 != null) {
                            C67492Ws2 c67492Ws22 = new C67492Ws2();
                            c67492Ws22.A01 = fOAImpression;
                            c67492Ws22.A00 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A03 = c67492Ws22;
                        }
                        this.A05 = this.A06;
                        this.A06 = fOAImpression;
                        this.A02 = j;
                    } else {
                        this.A03 = null;
                        C67493Ws3 c67493Ws32 = this.A04;
                        if (c67493Ws32 != null) {
                            this.A00--;
                            if (c67493Ws32.A01) {
                                this.A01--;
                            }
                            this.A03 = c67493Ws32.A00;
                            A00(c86705dua);
                        }
                        this.A06 = this.A05;
                        this.A05 = null;
                        this.A04 = null;
                    }
                }
            }
        } else if (ordinal == 309 && this.A07) {
            this.A07 = false;
            this.A03 = null;
            this.A06 = null;
            this.A05 = null;
            this.A04 = null;
            A00(c86705dua);
        }
        if (A01.length() != 0) {
            if ("reels_tab".equals(A01)) {
                if (!this.A07) {
                    this.A07 = true;
                    this.A00 = 0;
                    this.A01 = 0;
                    this.A03 = null;
                    this.A06 = null;
                    this.A05 = null;
                    this.A04 = null;
                }
            } else if (this.A07) {
                this.A07 = false;
                this.A03 = null;
                this.A06 = null;
                this.A05 = null;
                this.A04 = null;
            }
            A00(c86705dua);
        }
    }
}
