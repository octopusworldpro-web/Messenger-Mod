package X;

import android.text.SpannableString;

/* loaded from: classes10.dex */
public final class NNX extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A01 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0V);
        c2kw.A0B(1085599932, 0);
        try {
            InterfaceC130936ij A00 = C45220Moe.A00(c2kw, new Object[]{Float.valueOf(A01)}, A01, 24);
            int i = this.A00;
            int i2 = this.A01;
            float A02 = i2 <= 0 ? 0.0f : C1IJ.A02(i / i2);
            Integer valueOf = Integer.valueOf(i);
            Integer valueOf2 = Integer.valueOf(i2);
            String A0z = AbstractC23095Bad.A0z(c2kw, valueOf, valueOf2, 2132039868);
            c2kw.A0B(1085599933, 0);
            SpannableString spannableString = (SpannableString) C2KY.A00(c2kw, new C58102Sjc(A0z, 48), new Object[]{A0z});
            c2kw.A08();
            C1Yw A0L = C23K.A0L(AbstractC23093Bab.A0N(), A00);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0N;
            String str = this.A02;
            return new C43332Kx(C2LX.A07(C2LX.A0B(AbstractC46112Zk.A0G(AbstractC48951OaY.A0H(c2kw, A0L, enumC47742Nry, str), AbstractC23097Baf.A0j(A01), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1O, str), 9221401712017801217L), true), AbstractC23095Bad.A0z(c2kw, valueOf, valueOf2, 2132039864)), null, null, new C64183VUh(spannableString, this, A02, 7));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
