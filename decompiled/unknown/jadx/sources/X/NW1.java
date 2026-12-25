package X;

import android.text.TextUtils;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NW1 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final TextUtils.TruncateAt A03;
    public final InterfaceC83324Cg A04;
    public final C1Yw A05;
    public final C1T4 A06;
    public final InterfaceC90694fm A07;
    public final C1T5 A08;
    public final AbstractC47889NuX A09;
    public final CharSequence A0A;
    public final CharSequence A0B;
    public final Integer A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final C1X4 A0H;
    public final InterfaceC51731Pkh A0I;

    public NW1(TextUtils.TruncateAt truncateAt, InterfaceC83324Cg interfaceC83324Cg, C1X4 c1x4, C1Yw c1Yw, C1T4 c1t4, InterfaceC90694fm interfaceC90694fm, C1T5 c1t5, InterfaceC51731Pkh interfaceC51731Pkh, AbstractC47889NuX abstractC47889NuX, CharSequence charSequence, CharSequence charSequence2, Integer num, Integer num2, Integer num3, int i, int i2, int i3, boolean z, boolean z2) {
        AbstractC213719y.A1G(charSequence, interfaceC51731Pkh, abstractC47889NuX);
        C65054Vlt.A0y(c1t4);
        C65054Vlt.A0z(c1t5);
        this.A0B = charSequence;
        this.A0I = interfaceC51731Pkh;
        this.A09 = abstractC47889NuX;
        this.A00 = i;
        this.A01 = i2;
        this.A06 = c1t4;
        this.A08 = c1t5;
        this.A0A = charSequence2;
        this.A03 = truncateAt;
        this.A0C = num;
        this.A0D = num2;
        this.A0G = z;
        this.A05 = c1Yw;
        this.A07 = interfaceC90694fm;
        this.A0H = c1x4;
        this.A0F = z2;
        this.A0E = num3;
        this.A02 = i3;
        this.A04 = interfaceC83324Cg;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C90664fj c90664fj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1029909644, 0);
        try {
            O6U o6u = (O6U) OYg.A03(c2kw, this.A0I);
            c2kw.A08();
            c2kw.A0B(-1029909643, 0);
            C1T2 c1t2 = (C1T2) C2KY.A00(c2kw, new PNK(4, o6u, this, c2kw), new Object[]{o6u, this.A09, Integer.valueOf(this.A00), Integer.valueOf(this.A01), this.A06, this.A08, this.A0A, this.A0E, this.A04, this.A0D});
            c2kw.A08();
            C1X4 c1x4 = this.A0H;
            boolean z = this.A0F;
            CharSequence charSequence = this.A0B;
            C1Yw c1Yw = this.A05;
            if (z) {
                if (c1Yw == null) {
                    c1Yw = C1Yw.A02;
                }
                C65054Vlt.A17(charSequence, 0);
                C65054Vlt.A0v(c1Yw);
                NYA nya = new NYA();
                nya.A02 = charSequence;
                nya.A01 = c1t2;
                nya.A00 = c1Yw;
                nya.A03 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c90664fj = nya;
            } else {
                if (c1Yw == null) {
                    c1Yw = C1Yw.A02;
                }
                c90664fj = new C90664fj(null, c1Yw, null, null, c1t2, this.A07, charSequence, true, false, false);
            }
            if (c1x4 != null) {
                c90664fj.mHandle = c1x4;
            }
            return c90664fj;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
