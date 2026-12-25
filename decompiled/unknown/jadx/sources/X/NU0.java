package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NU0 extends AbstractC24801Rh {
    public static final long A04;
    public static final long A05 = C2LC.A0J();
    public static final long A06;
    public C1Yw A00;
    public EnumC47520NoN A01;
    public Function0 A02;
    public Function0 A03;

    static {
        long A0D = C2LC.A0D();
        A04 = A0D;
        A06 = A0D;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        EnumC106775Ua enumC106775Ua;
        C65054Vlt.A17(c2kw, 0);
        int ordinal = this.A01.ordinal();
        if (ordinal == 0) {
            i = 2132030065;
        } else if (ordinal == 1) {
            i = 2132030067;
        } else if (ordinal == 3) {
            i = 2132030066;
        } else if (ordinal == 4) {
            i = 2132030064;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 2132030068;
        }
        String A0H = C2a9.A0H(c2kw, i);
        if (ordinal == 0) {
            enumC106775Ua = EnumC106775Ua.A1T;
        } else if (ordinal == 1) {
            enumC106775Ua = EnumC106775Ua.A1q;
        } else if (ordinal == 3) {
            enumC106775Ua = EnumC106775Ua.A1M;
        } else if (ordinal == 4) {
            enumC106775Ua = EnumC106775Ua.A1K;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            enumC106775Ua = EnumC106775Ua.A22;
        }
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        int A062 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, null);
        int A063 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2l, null);
        c2kw.A0B(1826491867, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45218Moc(A063, 61), new Object[]{Integer.valueOf(A063)});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A04;
            C1Yw A042 = AbstractC46272aC.A04(AbstractC43162Ke.A0S(AbstractC43162Ke.A0F(this.A00, A06), AbstractC23096Bae.A0m(2)), new C50786PNe(this, 8));
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp2 = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0N = AbstractC45135MnE.A0N(A02, c23j, A04);
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(AbstractC48951OaY.A0E(c2kw, enumC106775Ua, Integer.valueOf(A062)), AbstractC23095Bad.A0T(c23j, A05), A112);
            A11.add(new C43342Ky(A0N, null, null, null, c2lq, c2lp2, null, null, A112, false));
            A11.add(new NW8(null, null, AbstractC45135MnE.A0Q(c23j), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A07, C47357Nlk.A00, A0H, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            return AbstractC45133MnC.A0a(new C43342Ky(A042, null, null, null, c2lq, c2lp, null, null, A11, false), c23j, AbstractC45135MnE.A0b(), new C50786PNe(this, 7), null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
