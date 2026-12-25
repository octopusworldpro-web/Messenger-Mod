package X;

import android.text.TextUtils;

/* loaded from: classes10.dex */
public final class NW8 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final TextUtils.TruncateAt A03;
    public final InterfaceC83324Cg A04;
    public final C1Yw A05;
    public final C1T4 A06;
    public final InterfaceC90694fm A07;
    public final C1T5 A08;
    public final EnumC47742Nry A09;
    public final EnumC47739Nrv A0A;
    public final AbstractC47928NvA A0B;
    public final CharSequence A0C;
    public final CharSequence A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final Integer A0H;
    public final String A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;

    public NW8(TextUtils.TruncateAt truncateAt, InterfaceC83324Cg interfaceC83324Cg, C1Yw c1Yw, C1T4 c1t4, InterfaceC90694fm interfaceC90694fm, C1T5 c1t5, EnumC47742Nry enumC47742Nry, EnumC47739Nrv enumC47739Nrv, AbstractC47928NvA abstractC47928NvA, CharSequence charSequence, CharSequence charSequence2, Integer num, Integer num2, Integer num3, Integer num4, String str, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1G(charSequence, enumC47739Nrv, enumC47742Nry);
        C65054Vlt.A0z(c1t4);
        this.A0D = charSequence;
        this.A0A = enumC47739Nrv;
        this.A09 = enumC47742Nry;
        this.A00 = i;
        this.A01 = i2;
        this.A06 = c1t4;
        this.A08 = c1t5;
        this.A0C = charSequence2;
        this.A03 = truncateAt;
        this.A0E = num;
        this.A0F = num2;
        this.A0B = abstractC47928NvA;
        this.A05 = c1Yw;
        this.A0K = z;
        this.A0M = z2;
        this.A07 = interfaceC90694fm;
        this.A0I = str;
        this.A0J = z3;
        this.A0L = z4;
        this.A0G = num3;
        this.A02 = i3;
        this.A0H = num4;
        this.A04 = interfaceC83324Cg;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AbstractC47889NuX abstractC47889NuX;
        C65054Vlt.A13(c2kw);
        C1X4 c1x4 = (C1X4) c2kw.DrN(AbstractC48515OCu.A00);
        CharSequence charSequence = this.A0D;
        int i = this.A02;
        EnumC47739Nrv enumC47739Nrv = this.A0A;
        C49954Oto c49954Oto = new C49954Oto(this.A09, enumC47739Nrv, this.A0H, this.A0I, this.A0K, this.A0J);
        int i2 = this.A00;
        int i3 = this.A01;
        C1T4 c1t4 = this.A06;
        C1T5 c1t5 = this.A08;
        AbstractC47928NvA abstractC47928NvA = this.A0B;
        if (abstractC47928NvA instanceof C47358Nll) {
            C47358Nll c47358Nll = (C47358Nll) abstractC47928NvA;
            abstractC47889NuX = new C46989NfY(c47358Nll.A01, c47358Nll.A00);
        } else {
            if (!(abstractC47928NvA instanceof C47357Nlk)) {
                throw AbstractC213519w.A1A();
            }
            abstractC47889NuX = C46990NfZ.A00;
        }
        TextUtils.TruncateAt truncateAt = this.A03;
        CharSequence charSequence2 = this.A0C;
        if (charSequence2 == null) {
            charSequence2 = C2a9.A0H(c2kw, 2132030481);
        }
        Integer num = this.A0E;
        Integer num2 = this.A0F;
        boolean z = this.A0M;
        C1Yw c1Yw = this.A05;
        InterfaceC90694fm interfaceC90694fm = this.A07;
        boolean z2 = this.A0L;
        return new NW1(truncateAt, this.A04, c1x4, c1Yw, c1t4, interfaceC90694fm, c1t5, c49954Oto, abstractC47889NuX, charSequence, charSequence2, num, num2, this.A0G, i2, i3, i, z, z2);
    }
}
