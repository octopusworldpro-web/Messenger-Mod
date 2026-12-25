package X;

import android.graphics.drawable.Drawable;

/* loaded from: classes12.dex */
public final class TXU extends AbstractC24801Rh {
    public static final long A07;
    public static final long A08;
    public int A00;
    public long A01;
    public C61443U9h A02;
    public InterfaceC102348j4H A03;
    public InterfaceC102348j4H A04;
    public static final long A06 = C2LC.A0f(80);
    public static final long A05 = C2LC.A0f(76);

    static {
        long A0G = C2LC.A0G();
        A07 = A0G;
        A08 = A0G;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String substring;
        StringBuilder A0w;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(919891711, 0);
        try {
            C61443U9h c61443U9h = this.A02;
            boolean z = c61443U9h.A07;
            Drawable A02 = OXO.A02(c2kw, new PNO(c2kw, this, 36), new Object[]{Boolean.valueOf(z)});
            long A0f = z ? C2LC.A0f(1) : AbstractC166118Or.A09();
            C23J c23j = C1Yw.A02;
            C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46272aC.A04(AbstractC23097Baf.A0S(c23j, new C57984Shg(this, 98)), new C57984Shg(this, 99)), C2LC.A0E());
            C2LQ c2lq = C2LQ.A07;
            C2LP c2lp = C2LP.A04;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            String A0y = C5NA.A0y(c61443U9h.A00);
            int length = A0y.length();
            if (length >= 15) {
                int i = length / 2;
                int i2 = i;
                while (true) {
                    if (-1 >= i2) {
                        String substring2 = A0y.substring(0, i);
                        substring = A0y.substring(i);
                        A0w = AnonymousClass001.A0w(substring2);
                        str = "-";
                        break;
                    }
                    if (A0y.codePointAt(i2) == 32) {
                        String substring3 = A0y.substring(0, i2);
                        substring = A0y.substring(i2 + 1);
                        A0w = AnonymousClass001.A0w(substring3);
                        str = "\n";
                        break;
                    }
                    i2--;
                }
                A0y = AbstractC213719y.A0s(str, substring, A0w);
            }
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            C1T4 c1t4 = C1T4.TEXT_START;
            C1Yw A022 = C23K.A02(A02, AbstractC23096Bae.A0U(AbstractC43162Ke.A09(AbstractC43162Ke.A0D(c23j, A06), A05), C5N9.A0Z(A07), A08));
            long j = this.A01;
            return new C43342Ky(A0I, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(new NW8(null, null, AbstractC46112Zk.A00(O7O.A00(c2kw, new C42899Lmz(C5N9.A0Z(A0f), Integer.valueOf(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3I, null))), C5N9.A0Z(j)), C23K.A0d(C45446MsY.A01(A022, c2kw, j), true)), c1t4, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, A0y, null, null, null, null, null, null, 2, 0, 0, false, false, false, false), A0Q), false);
        } finally {
            c2kw.A08();
        }
    }
}
