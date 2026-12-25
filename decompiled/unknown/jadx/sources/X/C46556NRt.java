package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46556NRt extends AbstractC24801Rh {
    public PTU A00;
    public C137586v3 A01;
    public C45225Moj A02;
    public C50259Ozd A03;
    public List A04;
    public Function1 A05;
    public OZw A06;
    public InterfaceC65046Vlk A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0180, code lost:
    
        if (r10.intValue() != r8) goto L40;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        double A04;
        boolean z;
        int intValue;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A04;
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            int A00 = AnonymousClass001.A00(obj);
            if (A00 >= 0 && A00 < this.A03.A02.size()) {
                A112.add(obj);
            }
        }
        C50259Ozd c50259Ozd = this.A03;
        C137586v3 c137586v3 = this.A01;
        int A002 = OXT.A00(c137586v3, c50259Ozd, A112);
        int size = A112.size();
        C45225Moj c45225Moj = this.A02;
        String str = c45225Moj.A0S;
        NNX nnx = new NNX();
        nnx.A00 = A002;
        nnx.A01 = size;
        nnx.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nnx);
        int i = 0;
        for (Object obj2 : A112) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            int A003 = AnonymousClass001.A00(obj2);
            if (i > 0) {
                A11.add(new NWM(AbstractC43162Ke.A0G(A0M, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1f)), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1O, str), 9221401712017801217L));
                A04 = 0.0d;
            } else {
                A04 = AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1e);
            }
            C1Yw A0O = AbstractC43162Ke.A0O(A0M, AbstractC166118Or.A0S(A04));
            ArrayList A113 = AnonymousClass001.A11();
            String A0u = AbstractC45134MnD.A0u(c2kw, i2, 2132039858);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            A113.add(OP9.A01(enumC47742Nry, EnumC47739Nrv.A1E, A0u, str));
            O6R o6r = (O6R) c50259Ozd.A02.get(A003);
            EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1g;
            C1Yw A0O2 = AbstractC43162Ke.A0O(A0M, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx));
            ArrayList A114 = AnonymousClass001.A11();
            ON1 on1 = o6r.A01;
            PTU ptu = this.A00;
            OZw oZw = this.A06;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A13;
            A114.add(new NUW(ptu, c45225Moj, on1, enumC47742Nry, enumC47739Nrv, oZw));
            A113.add(new C43342Ky(A0O2, null, null, null, null, null, null, null, A114, false));
            Integer num = (Integer) AnonymousClass001.A0X(c137586v3.A04, A003);
            C1Z2 A0K = AbstractC48951OaY.A0K(c2kw, enumC47741Nrx);
            C1Yw A0O3 = AbstractC43162Ke.A0O(A0M, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1d));
            ArrayList A115 = AnonymousClass001.A11();
            Integer num2 = (Integer) AbstractC65056Vlv.A0o(o6r.A02);
            Integer num3 = null;
            if (num2 == null || (intValue = num2.intValue()) < 0 || intValue >= o6r.A04.size()) {
                num2 = null;
            }
            Integer A02 = OXT.A02(o6r, num);
            if (num2 != null) {
                int intValue2 = num2.intValue();
                if (A02 == null || intValue2 != A02.intValue()) {
                    num3 = num2;
                }
            }
            Iterator it = AbstractC57732wO.A0O(new Integer[]{A02, num3}).iterator();
            while (it.hasNext()) {
                int A07 = AbstractC213719y.A07(it);
                ON1 on12 = (ON1) o6r.A04.get(A07);
                boolean z2 = num != null;
                Number number = (Number) AbstractC65056Vlv.A0o(o6r.A02);
                if (number != null) {
                    z = true;
                    if (number.intValue() == A07) {
                        PNP A042 = PNP.A04(89);
                        C65054Vlt.A17(on12, 1);
                        C46540NRd c46540NRd = new C46540NRd();
                        c46540NRd.A00 = A07;
                        c46540NRd.A03 = on12;
                        c46540NRd.A02 = c45225Moj;
                        c46540NRd.A01 = ptu;
                        c46540NRd.A05 = oZw;
                        c46540NRd.A08 = z2;
                        c46540NRd.A07 = true;
                        c46540NRd.A06 = z;
                        c46540NRd.A04 = A042;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A115.add(c46540NRd);
                    }
                }
                z = false;
                PNP A0422 = PNP.A04(89);
                C65054Vlt.A17(on12, 1);
                C46540NRd c46540NRd2 = new C46540NRd();
                c46540NRd2.A00 = A07;
                c46540NRd2.A03 = on12;
                c46540NRd2.A02 = c45225Moj;
                c46540NRd2.A01 = ptu;
                c46540NRd2.A05 = oZw;
                c46540NRd2.A08 = z2;
                c46540NRd2.A07 = true;
                c46540NRd2.A06 = z;
                c46540NRd2.A04 = A0422;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A115.add(c46540NRd2);
            }
            A113.add(new C43342Ky(A0O3, A0K, null, null, null, null, null, null, A115, false));
            ON1 on13 = o6r.A00;
            if (on13 != null && !AbstractC27628Dw9.A1J(on13.A00)) {
                C1Yw A0O4 = AbstractC43162Ke.A0O(A0M, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1c));
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new NUW(ptu, c45225Moj, on13, EnumC47742Nry.A2r, enumC47739Nrv, oZw));
                A113.add(new C43342Ky(A0O4, null, null, null, null, null, null, null, A116, false));
            }
            if (this.A09) {
                A113.add(new NX2(AbstractC43162Ke.A0O(AbstractC46112Zk.A04(A0M), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1c)), Integer.valueOf(i), C2a9.A0H(c2kw, 2132039821), str, AbstractC45134MnD.A0u(c2kw, i2, 2132039822), new C45212MoV(this, A003, 40), EnumC47598Npd.A02, this.A07, false, this.A08, true));
            }
            A11.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false));
            i = i2;
        }
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
