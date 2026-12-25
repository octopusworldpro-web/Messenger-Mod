package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NOe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46463NOe extends AbstractC24801Rh {
    public C1Yw A00;
    public PTU A01;
    public C45225Moj A02;
    public C50519P9k A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C49959Ott c49959Ott;
        C65054Vlt.A17(c2kw, 0);
        C45225Moj c45225Moj = this.A02;
        String str = c45225Moj.A0S;
        C49950Otk c49950Otk = new C49950Otk();
        int i = 0;
        c49950Otk.A01 = new C49954Oto(EnumC47742Nry.A2e, EnumC47739Nrv.A1o, null, str, false, false);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0D;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        c49950Otk.A00 = new C49954Oto(enumC47742Nry, enumC47739Nrv, null, str, false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A02 = AbstractC43162Ke.A02(this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        C50519P9k c50519P9k = this.A03;
        String str2 = c50519P9k.A00;
        if (str2 != null) {
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0C;
            C23J c23j = C1Yw.A02;
            long A0G = C2LC.A0G();
            A11.add(new NW8(null, null, AbstractC43162Ke.A0u(c23j, C5N9.A0Z(A0G), C5N9.A0Z(A0G), AbstractC23095Bad.A0f()), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv2, C47357Nlk.A00, str2, null, null, null, null, null, str, 0, 0, 0, false, false, false, false));
        }
        C23J c23j2 = C1Yw.A02;
        C1Yw A0d = C23K.A0d(C23K.A05(new C45444MsW(C0PC.A00, OYf.A00(c2kw, C2LC.A0H())), AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A02(c23j2), EnumC47742Nry.A3M, str)), true);
        ArrayList A112 = AnonymousClass001.A11();
        List list = c50519P9k.A02;
        int i2 = 0;
        for (Object obj : list) {
            i++;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            O62 o62 = (O62) obj;
            String str3 = o62.A02;
            C49954Oto c49954Oto = c49950Otk.A01;
            C1Yw A022 = AbstractC43162Ke.A02(c23j2);
            VO4 vo4 = null;
            C46990NfZ c46990NfZ = C46990NfZ.A00;
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            NW1 nw1 = new NW1(null, null, null, A022, c1t4, null, c1t5, c49954Oto, c46990NfZ, str3, null, null, null, null, 0, 0, 0, false, false);
            String str4 = o62.A01;
            NW1 nw12 = str4 != null ? new NW1(null, null, null, AbstractC43162Ke.A02(c23j2), c1t4, null, c1t5, c49950Otk.A00, c46990NfZ, str4, null, null, null, null, 0, 0, 0, false, false) : null;
            List list2 = o62.A03;
            C65054Vlt.A17(list2, 0);
            NMK nmk = new NMK();
            nmk.A01 = list2;
            nmk.A00 = c45225Moj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C49959Ott c49959Ott2 = new C49959Ott();
            c49959Ott2.A00 = nmk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String str5 = o62.A00;
            if (str5 != null) {
                NTR A0e = AbstractC45135MnE.A0e(c23j2, EnumC106775Ua.A0y, AbstractC48951OaY.A0N(c2kw, enumC47742Nry, str), C2LC.A0J());
                c49959Ott = new C49959Ott();
                c49959Ott.A00 = A0e;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                vo4 = new VO4(c2kw, this, str5, 32);
            } else {
                c49959Ott = null;
            }
            String str6 = str3;
            if (str4 != null) {
                str6 = C0PJ.A0q(str3, ", ", str4);
            }
            A112.add(new C46711NXu(nw1, nw12, c23j2, c49950Otk, c49959Ott2, c49959Ott, str3, str4, null, str6, str5 != null ? "android.widget.Button" : null, vo4));
            if (i2 != AbstractC27621Dw1.A08(list)) {
                A112.add(new C2LR(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A0a(AbstractC23099Bah.A0J(c23j2, 1), AbstractC23096Bae.A0m(68), AbstractC23095Bad.A0g()), EnumC47742Nry.A1O, str), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            i2 = i;
        }
        A11.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
