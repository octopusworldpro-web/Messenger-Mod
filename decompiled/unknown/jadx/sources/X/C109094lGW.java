package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.lGW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109094lGW extends AbstractC24801Rh {
    public final C1Yw A00;
    public final EnumC47740Nrw A01;
    public final CharSequence A02;
    public final Function0 A03;
    public final boolean A04;

    public C109094lGW(C1Yw c1Yw, EnumC47740Nrw enumC47740Nrw, CharSequence charSequence, Function0 function0, boolean z) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0x(function0);
        this.A02 = charSequence;
        this.A00 = c1Yw;
        this.A04 = z;
        this.A01 = enumC47740Nrw;
        this.A03 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A02;
        Integer num = C0PC.A01;
        Integer num2 = C0PC.A00;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
        EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0r;
        boolean z = this.A04;
        Function0 function0 = this.A03;
        C1Yw A0J = AbstractC48951OaY.A0J(c2kw, this.A00, this.A01);
        Integer A0t = AbstractC45133MnC.A0t();
        return new C46665NVy(null, A0J, null, null, null, null, enumC47737Nrt, enumC47739Nrv, charSequence, num, num2, num2, A0t, A0t, function0, z, false);
    }
}
