package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NLG extends AbstractC24801Rh {
    public C45520Mu7 A00;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C43342Ky c43342Ky;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-790365267, 0);
        try {
            C45520Mu7 c45520Mu7 = this.A00;
            C48888OWr c48888OWr = (C48888OWr) AbstractC89664di.A01(c2kw, c45520Mu7.A0A);
            c2kw.A08();
            c2kw.A0B(-790365266, 0);
            c2kw.A0B(-1420588355, 0);
            try {
                C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A11(510), C1SD.A00);
                c2kw.A08();
                Object A0L = c2kw.A0E.A0L(InterfaceC50895PRj.class);
                YBI ybi = A0L instanceof YBI ? (YBI) A0L : null;
                c2kw.A0B(-1420588354, 0);
                AbstractC46222Zx.A00(c2kw, new VQ5(A01, ybi, 31), new Object[]{ybi});
                C96181gry c96181gry = (C96181gry) AbstractC45133MnC.A0v(c2kw, A01);
                c2kw.A08();
                c2kw.A0B(-790365265, 0);
                C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
                c2kw.A0B(-790365264, 0);
                List A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(c48888OWr, 94), new Object[]{c48888OWr.A01});
                c2kw.A0B(-790365263, 0);
                Function0 A0z = AbstractC23093Bab.A0z(c2kw, C45183Mo2.A00(A00, this, 54));
                InterfaceC102337j43 interfaceC102337j43 = c48888OWr.A02;
                if (interfaceC102337j43 == null || interfaceC102337j43.isEmpty()) {
                    C50637PHc A1G = AbstractC45133MnC.A1G(c45520Mu7, 30);
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    c23j = C1Yw.A02;
                    C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23097Baf.A0O(c23j), AbstractC23095Bad.A0i());
                    ArrayList A11 = AnonymousClass001.A11();
                    String A0H = C2a9.A0H(c2kw, 2132030387);
                    A11.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A02, C47357Nlk.A00, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    String A0H2 = C2a9.A0H(c2kw, 2132029873);
                    Integer num = C0PC.A00;
                    Integer num2 = C0PC.A01;
                    Integer A0t = AbstractC45133MnC.A0t();
                    A11.add(new C46665NVy(null, null, null, null, null, null, null, null, A0H2, num, num, num2, A0t, A0t, A1G, true, false));
                    c43342Ky = new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false);
                } else {
                    long j = C46620NUf.A08;
                    int i = c96181gry.A00;
                    PHm pHm = new PHm(c45520Mu7, 9);
                    C45245Mp4 A1I = AbstractC45133MnC.A1I(c45520Mu7, 51);
                    c23j = C1Yw.A02;
                    C65054Vlt.A0x(A0z);
                    C46620NUf c46620NUf = new C46620NUf();
                    c46620NUf.A05 = interfaceC102337j43;
                    c46620NUf.A00 = i;
                    c46620NUf.A03 = pHm;
                    c46620NUf.A04 = A1I;
                    c46620NUf.A02 = A0z;
                    c46620NUf.A01 = c23j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c43342Ky = c46620NUf;
                }
                C1Yw A04 = AbstractC46272aC.A04(AbstractC48951OaY.A0H(c2kw, AbstractC23095Bad.A0P(c23j, 100.0f), EnumC47742Nry.A3M, null), new C50797PNp(this, 10));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C43332Kx(AbstractC46112Zk.A0Q(AbstractC45133MnC.A0H(c23j, C50292P0k.A00(new C48946OaR(AbstractC45135MnE.A0Q(c23j), null, false ? 1 : 0, false ? 1 : 0, C2a9.A0H(c2kw, 2132029832), false ? 1 : 0, false ? 1 : 0, 1073740782, z), this, 1), A112), null, AbstractC166108Oq.A0i(), null, null), null, null, new VTJ(12, A17, c96181gry, A00, this, c43342Ky, c48888OWr)));
                return new C43342Ky(A04, null, null, null, null, null, null, null, A112, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
