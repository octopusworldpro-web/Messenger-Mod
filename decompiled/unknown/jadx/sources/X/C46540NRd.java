package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NRd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46540NRd extends AbstractC24801Rh {
    public int A00;
    public PTU A01;
    public C45225Moj A02;
    public ON1 A03;
    public Function0 A04;
    public OZw A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        if (android.animation.ValueAnimator.areAnimatorsEnabled() == false) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int A06;
        boolean z;
        boolean z2;
        int i;
        C65054Vlt.A17(c2kw, 0);
        C45225Moj c45225Moj = this.A02;
        String str = c45225Moj.A0S;
        int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A0N, str);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1z;
        int A063 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str);
        boolean z3 = this.A07;
        if (z3) {
            enumC47742Nry = this.A06 ? EnumC47742Nry.A13 : EnumC47742Nry.A16;
        } else if (!this.A08) {
            enumC47742Nry = EnumC47742Nry.A2e;
        }
        if (z3 || this.A08) {
            A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str);
            if (z3) {
                A062 = AbstractC48951OaY.A06(c2kw, this.A06 ? EnumC47742Nry.A1x : EnumC47742Nry.A1w, str);
                z = false;
                long A01 = C30B.A01((int) OYg.A00(c2kw, C0PC.A01));
                if (z) {
                    c2kw.A0B(201155271, 0);
                    long j = A062 & 4294967295L;
                    try {
                        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                        InterfaceC64566Vdq interfaceC64566Vdq = C61926UTl.A02;
                        z2 = true;
                        C9A7 A00 = UZA.A00(c2kw, AbstractC57924Sgi.A03(interfaceC64566Vdq, A01), j);
                        c2kw.A08();
                        A062 = (int) ((U98) A00.getValue()).A00;
                        c2kw.A0B(201155272, 0);
                        C9A7 A002 = UZA.A00(c2kw, AbstractC57924Sgi.A03(interfaceC64566Vdq, A01), A06 & 4294967295L);
                        c2kw.A08();
                        A06 = (int) ((U98) A002.getValue()).A00;
                    } catch (Throwable th) {
                        c2kw.A08();
                        throw th;
                    }
                } else {
                    z2 = true;
                }
                int A064 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str);
                if (z) {
                    c2kw.A0B(201155273, 0);
                    long j2 = A064 & 4294967295L;
                    C61926UTl c61926UTl2 = InterfaceC64566Vdq.A00;
                    C9A7 A003 = UZA.A00(c2kw, AbstractC57924Sgi.A03(C61926UTl.A02, A01), j2);
                    c2kw.A08();
                    A064 = (int) ((U98) A003.getValue()).A00;
                }
                float A012 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0V);
                c2kw.A0B(201155274, 0);
                InterfaceC130936ij A004 = C45220Moe.A00(c2kw, new Object[]{Float.valueOf(A012)}, A012, 23);
                String A005 = OVg.A00(this.A00);
                if (!z3) {
                    i = 2132039841;
                } else if (this.A06) {
                    i = 2132039842;
                    if (this.A08) {
                        i = 2132039870;
                    }
                } else {
                    i = 2132039843;
                }
                ON1 on1 = this.A03;
                String A0z = AbstractC23095Bad.A0z(c2kw, A005, OVg.A01(on1), i);
                C2LQ c2lq = C2LQ.A0C;
                C23J c23j = C1Yw.A02;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A1W;
                C1Yw A013 = C2LX.A01(AbstractC46112Zk.A0G(C23K.A0G(C23K.A0L(AbstractC43162Ke.A0C(A02, AbstractC48951OaY.A08(c2kw, enumC47740Nrw)), A004), A062), AbstractC23097Baf.A0j(A012), A06, 9221401712017801217L));
                ArrayList A11 = AnonymousClass001.A11();
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0R = AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A1V)), null, null, Float.valueOf(0.0f), null), c2lq);
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
                C1Yw A0G = C23K.A0G(A0R, C21M.A03(AbstractC48951OaY.A02(c2kw, EnumC47542Noj.A07), A062, AbstractC48951OaY.A06(c2kw, enumC47742Nry2, str)));
                ArrayList A112 = AnonymousClass001.A11();
                if (z3) {
                    A112.add(AbstractC45135MnE.A0e(c23j, this.A06 ? EnumC106775Ua.A0t : EnumC106775Ua.A15, AbstractC48951OaY.A0N(c2kw, enumC47742Nry, str), AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A1Y)));
                } else {
                    A112.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A17, C47357Nlk.A00, A005, null, null, null, null, Integer.valueOf(A064), str, 0, 0, 0, false, false, false, false));
                }
                Float A0p = AbstractC23097Baf.A0p(new C43342Ky(A0G, null, null, null, c2lq2, c2lp, null, null, A112, false), A11);
                C1Yw A0v = AbstractC43162Ke.A0v(AbstractC46112Zk.A0Q(c23j, null, A0p, A0p, null), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1g), C5N9.A0Z(AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A1d)), C5N9.A0Z(AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A1c)));
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new NUW(this.A01, c45225Moj, on1, enumC47742Nry2, EnumC47739Nrv.A13, this.A05));
                A11.add(new C43342Ky(A0v, null, null, null, null, c2lp, null, null, A113, false));
                C2LR c2lr = new C2LR(A013, null, null, null, null, c2lq, null, null, null, A11, false);
                C1Yw A0B = C23K.A0B(C2LX.A0B(C2LX.A07(AbstractC43162Ke.A02(c23j), A0z), z2));
                float A03 = (AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1a) - AbstractC48951OaY.A03(c2kw, enumC47740Nrw)) / 2.0f;
                if (A03 < 0.0f) {
                    A03 = 0.0f;
                }
                C1Yw A0N = C23K.A0N(A0B, AbstractC23097Baf.A0j(A03));
                if (z3) {
                    return new C2LR(A0N, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false);
                }
                return AbstractC45133MnC.A0a(c2lr, C23K.A0g(AbstractC23093Bab.A0O(A0N), this.A08), OP9.A00(c2kw), new C50782PNa(this, 17), null);
            }
        } else {
            A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1O, str);
        }
        if (this.A08) {
            A062 = C21M.A03(AbstractC48951OaY.A02(c2kw, EnumC47542Noj.A09), A062, A063);
        }
        z = true;
    }
}
