package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NXu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46711NXu extends AbstractC24801Rh {
    public final CharSequence A00;
    public final CharSequence A01;
    public final CharSequence A02;
    public final Function0 A03;
    public final C1HM A04;
    public final C1HM A05;
    public final C1Yw A06;
    public final InterfaceC51729Pkf A07;
    public final PUC A08;
    public final PUC A09;
    public final String A0A;
    public final String A0B;

    public C46711NXu(C1HM c1hm, C1HM c1hm2, C1Yw c1Yw, InterfaceC51729Pkf interfaceC51729Pkf, PUC puc, PUC puc2, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, String str, String str2, Function0 function0) {
        C65054Vlt.A17(c1Yw, 14);
        this.A01 = charSequence;
        this.A05 = c1hm;
        this.A00 = charSequence2;
        this.A04 = c1hm2;
        this.A02 = charSequence3;
        this.A07 = interfaceC51729Pkf;
        this.A03 = function0;
        this.A09 = puc;
        this.A08 = puc2;
        this.A0A = str;
        this.A0B = str2;
        this.A06 = c1Yw;
    }

    public static final C1Yw A06(C1Yw c1Yw, C48735OMw c48735OMw, String str, String str2, boolean z) {
        C1Yw A0G = KDA.A0G(C23K.A0b(C2LX.A07(C2LX.A09(c1Yw, str2), str), z), c48735OMw.A05);
        long doubleToRawLongBits = Double.doubleToRawLongBits(16.0d);
        return AbstractC46112Zk.A0Q(AbstractC43162Ke.A0z(A0G, C5N9.A0Z(doubleToRawLongBits), AbstractC23097Baf.A0k(c48735OMw.A07), C5N9.A0Z(doubleToRawLongBits), AbstractC23097Baf.A0k(c48735OMw.A02)), null, AbstractC166108Oq.A0i(), null, null);
    }

    public static final C43342Ky A07(C1HM c1hm, C1HM c1hm2, C1HM c1hm3, C1Yw c1Yw, C48735OMw c48735OMw) {
        C2LQ c2lq;
        C2LP c2lp;
        int intValue = c48735OMw.A0N.intValue();
        if (intValue == 0) {
            c2lq = C2LQ.A07;
        } else if (intValue == 1) {
            c2lq = C2LQ.A04;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            c2lq = C2LQ.A06;
        }
        int intValue2 = c48735OMw.A0O.intValue();
        if (intValue2 == 0) {
            c2lp = C2LP.A04;
        } else if (intValue2 == 1) {
            c2lp = C2LP.A02;
        } else {
            if (intValue2 != 2) {
                throw AbstractC213519w.A1A();
            }
            c2lp = C2LP.A03;
        }
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        A0Q.A00(c1hm);
        A0Q.A00(c1hm2);
        return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(c1hm3, A0Q), false);
    }

    public static final C43342Ky A08(C1Yw c1Yw, PUC puc, Integer num) {
        C2LP c2lp;
        if (puc == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            c2lp = C2LP.A04;
        } else if (intValue == 1) {
            c2lp = C2LP.A02;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            c2lp = C2LP.A03;
        }
        C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM Dzc = puc.Dzc();
        if (Dzc != null) {
            A11.add(Dzc);
        }
        return new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A11, false);
    }

    public static final AbstractC47889NuX A09(Integer num, Integer num2) {
        return (num == null || num2 == null) ? C46990NfZ.A00 : new C46989NfY(AbstractC23093Bab.A02(num.intValue()), AbstractC23093Bab.A02(num2.intValue()));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c2lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(648919988, 0);
        try {
            C48735OMw c48735OMw = (C48735OMw) OYg.A03(c2kw, this.A07);
            c2kw.A08();
            C1HM c1hm = this.A05;
            if (c1hm == null) {
                CharSequence charSequence = this.A01;
                if (charSequence != null) {
                    c1hm = new NW1(null, null, null, AbstractC43162Ke.A0M(C1Yw.A02, C5N9.A0Z(AbstractC23093Bab.A02(this.A00 != null ? c48735OMw.A03 : this.A02 != null ? c48735OMw.A04 : 0))), C1T4.TEXT_START, null, C1T5.TOP, c48735OMw.A0A, A09(c48735OMw.A0H, c48735OMw.A0G), charSequence, null, null, null, null, AbstractC45135MnE.A05(c48735OMw.A0I), 0, 0, false, false);
                } else {
                    c1hm = null;
                }
            }
            C1HM c1hm2 = this.A04;
            if (c1hm2 == null) {
                CharSequence charSequence2 = this.A00;
                if (charSequence2 != null) {
                    c1hm2 = new NW1(null, null, null, AbstractC43162Ke.A0M(C1Yw.A02, C5N9.A0Z(AbstractC23093Bab.A02(this.A02 != null ? c48735OMw.A01 : 0))), C1T4.TEXT_START, null, C1T5.TOP, c48735OMw.A09, A09(c48735OMw.A0D, c48735OMw.A0C), charSequence2, null, null, null, null, AbstractC45135MnE.A05(c48735OMw.A0E), 0, 0, false, false);
                } else {
                    c1hm2 = null;
                }
            }
            CharSequence charSequence3 = this.A02;
            NW1 nw1 = charSequence3 != null ? new NW1(null, null, null, null, C1T4.TEXT_START, null, C1T5.TOP, c48735OMw.A0B, A09(c48735OMw.A0K, c48735OMw.A0J), charSequence3, null, null, null, null, AbstractC45135MnE.A05(c48735OMw.A0L), 0, 0, false, false) : null;
            PUC puc = this.A09;
            Integer num = c48735OMw.A0M;
            C23J c23j = C1Yw.A02;
            C43342Ky A08 = A08(AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0k(c48735OMw.A06)), puc, num);
            C43342Ky A082 = A08(AbstractC23096Bae.A0N(c23j, Double.doubleToRawLongBits(12.0d)), this.A08, c48735OMw.A0F);
            Function0 function0 = this.A03;
            boolean A10 = AnonymousClass002.A10(function0);
            if (A08 == null && A082 == null) {
                c2lr = A07(c1hm, c1hm2, nw1, A06(this.A06, c48735OMw, this.A0A, this.A0B, A10), c48735OMw);
            } else {
                C1Yw A06 = A06(this.A06, c48735OMw, this.A0A, this.A0B, A10);
                ArrayList A0o = AbstractC166128Os.A0o(A08);
                KDB.A1X(A07(c1hm, c1hm2, nw1, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), c48735OMw), A082, A0o);
                c2lr = new C2LR(A06, null, null, null, null, null, null, null, null, A0o, false);
            }
            return function0 != null ? AbstractC45133MnC.A0a(c2lr, c23j, c48735OMw.A08, C45191MoA.A02(this, 108), null) : c2lr;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
