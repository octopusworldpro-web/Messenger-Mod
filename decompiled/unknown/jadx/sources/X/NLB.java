package X;

import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NLB extends AbstractC24801Rh {
    public Function0 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0O = AbstractC43162Ke.A0O(A0M, AbstractC23096Bae.A0m(30));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0J = AbstractC23099Bah.A0J(AbstractC43162Ke.A08(A0M, 100.0f), 100);
        long A0H = C2LC.A0H();
        C1Z2 A0Z = C5N9.A0Z(A0H);
        long A09 = C2LC.A09();
        C1Yw A0F = AbstractC23096Bae.A0F(AbstractC23096Bae.A0Q(A0J, A0Z, A09), A09);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0d = AbstractC43162Ke.A0d(AbstractC43162Ke.A03(AbstractC43162Ke.A08(A0M, 73.0f), 100.0f), C5N9.A0Z(A0H), AbstractC23095Bad.A0f());
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0F2 = AbstractC23096Bae.A0F(A0M, C2LC.A07());
        String A0H2 = C2a9.A0H(c2kw, 2132018503);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A113.add(new NW8(null, null, A0F2, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A02, c47357Nlk, C2a9.A0H(c2kw, 2132018502), null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
        A112.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A113, false));
        C1Yw A03 = AbstractC43162Ke.A03(AbstractC43162Ke.A08(A0M, 27.0f), 100.0f);
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(AbstractC46262aA.A00(C2a9.A0E(c2kw, 2131230798), ImageView.ScaleType.CENTER_CROP, A0M, true));
        A112.add(new C43342Ky(A03, null, null, null, null, null, null, null, A114, false));
        A11.add(new C2LR(A0F, null, null, null, null, c2lq, null, null, null, A112, false));
        String A0H3 = C2a9.A0H(c2kw, 2132018452);
        Integer num = C0PC.A00;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A1W;
        Integer num2 = C0PC.A01;
        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0H;
        EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A05;
        C1Yw A05 = AbstractC48923OZh.A05(AbstractC23095Bad.A0g(), C5N9.A0Z(A09), null);
        Function0 function0 = this.A00;
        Integer A0t = AbstractC45133MnC.A0t();
        A11.add(new C46665NVy(A05, null, null, enumC47742Nry2, null, null, enumC47737Nrt, enumC47739Nrv2, A0H3, num, num, num2, A0t, A0t, function0, true, false));
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }
}
