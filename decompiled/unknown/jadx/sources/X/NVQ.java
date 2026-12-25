package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NVQ extends AbstractC24801Rh {
    public final EnumC47817NtH A00;
    public final C1Yw A01;
    public final OLH A02;
    public final AbstractC47883NuR A03;
    public final CharSequence A04;
    public final Integer A05;
    public final Integer A06;
    public final Integer A07;
    public final Function0 A08;
    public final boolean A09;

    public NVQ(EnumC47817NtH enumC47817NtH, C1Yw c1Yw, OLH olh, AbstractC47883NuR abstractC47883NuR, CharSequence charSequence, Integer num, Integer num2, Integer num3, Function0 function0, boolean z) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A14(num);
        this.A04 = charSequence;
        this.A05 = num;
        this.A06 = num2;
        this.A07 = num3;
        this.A00 = enumC47817NtH;
        this.A03 = abstractC47883NuR;
        this.A09 = z;
        this.A08 = function0;
        this.A02 = olh;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AbstractC47883NuR abstractC47883NuR = this.A03;
        boolean z = abstractC47883NuR instanceof C46976NfL;
        CharSequence charSequence = z ? ((C46976NfL) abstractC47883NuR).A00 : this.A04;
        CharSequence charSequence2 = this.A04;
        Integer num = this.A05;
        Integer num2 = this.A06;
        Integer num3 = this.A07;
        EnumC47817NtH enumC47817NtH = this.A00;
        OLH olh = this.A02;
        KDC.A1L(num, num2, num3, enumC47817NtH);
        C49946Otg c49946Otg = new C49946Otg();
        c49946Otg.A02 = num;
        c49946Otg.A03 = num2;
        c49946Otg.A04 = num3;
        c49946Otg.A00 = enumC47817NtH;
        c49946Otg.A01 = olh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Function0 function0 = this.A08;
        boolean z2 = this.A09;
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        return new C46674NWh(c1Yw, c49946Otg, charSequence2, charSequence, function0, z2, z);
    }
}
