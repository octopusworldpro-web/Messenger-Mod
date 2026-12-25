package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.InputFilter;
import android.text.TextWatcher;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TZG extends AbstractC24801Rh {
    public final C1X4 A00;
    public final String A01;
    public final Function0 A02;
    public final boolean A03;
    public final boolean A04;
    public final int A05;
    public final int A06;
    public final InputFilter A07;
    public final TextWatcher A08;
    public final C76689avF A09;
    public final C1Z2 A0A;
    public final Integer A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final Function1 A0F;
    public final Function1 A0G;
    public final boolean A0H;

    public TZG(InputFilter inputFilter, TextWatcher textWatcher, C76689avF c76689avF, C1X4 c1x4, C1Z2 c1z2, Integer num, String str, String str2, String str3, String str4, Function0 function0, Function1 function1, Function1 function12, int i, int i2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A0v(str2);
        C65054Vlt.A11(function1);
        C65054Vlt.A0u(c1x4);
        this.A09 = c76689avF;
        this.A0E = str;
        this.A01 = str2;
        this.A06 = i;
        this.A0D = str3;
        this.A0C = str4;
        this.A0B = num;
        this.A0A = c1z2;
        this.A0G = function1;
        this.A0H = z;
        this.A00 = c1x4;
        this.A04 = z2;
        this.A03 = z3;
        this.A02 = function0;
        this.A05 = i2;
        this.A07 = inputFilter;
        this.A0F = function12;
        this.A08 = textWatcher;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C1WB c1wb;
        C26271Yu A012;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-18000332, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C58165Skf(c2kw, this, 5), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            String str2 = this.A01;
            if (str2.length() == 0) {
                A01 = null;
            } else {
                String str3 = this.A0E;
                long A02 = C2LC.A02();
                boolean z = this.A0H;
                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str3, null, null, null, 0.0f, 0.0f, KDD.A02(this.A09.A0O.A00, z ? EnumC38281y3.A1F : EnumC38281y3.A2e), 0, 0, 1, 0, 0, -1048590, 255, A02, false, false, false);
            }
            String str4 = this.A0E;
            long A05 = C2LC.A05();
            C76689avF c76689avF = this.A09;
            C74878aHp c74878aHp = c76689avF.A0O;
            int A013 = c74878aHp.A01();
            Function1 function1 = this.A0G;
            InputFilter inputFilter = this.A07;
            if (inputFilter == null) {
                inputFilter = new InputFilter.LengthFilter(this.A06);
            }
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C1X4 c1x4 = this.A00;
            int i = this.A05;
            boolean z2 = this.A03;
            Function1 function12 = this.A0F;
            TextWatcher textWatcher = this.A08;
            VRI vri = new VRI(this, 0);
            Typeface typeface = Typeface.DEFAULT;
            C65054Vlt.A0s(typeface);
            C9WM A00 = BER.A00(typeface, null, inputFilter, null, textWatcher, c1x4, c2kw, A0Q, str2, str4, null, function1, null, function12, null, null, vri, A013, -3355444, 8388627, 1, 1, i, 0, 6, A05, z2, false, true);
            boolean z3 = this.A0H;
            if (z3) {
                C25611Wa c25611Wa = c2kw.A0E;
                int A03 = C38541yU.A02.A03(c74878aHp.A00);
                long A0J = C2LC.A0J();
                c1wb = C48934Oa6.A05(c76689avF, c25611Wa, Integer.valueOf(A03), 2132476285, A0J, A0J);
            } else {
                c1wb = null;
            }
            String str5 = this.A0C;
            if (str5 != null) {
                long A022 = C2LC.A02();
                Integer num = this.A0B;
                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str5, null, null, null, 0.0f, 0.0f, num != null ? num.intValue() : c74878aHp.A01(), 0, 0, 1, 0, 0, -1048590, 255, A022, false, false, false);
            } else {
                A012 = (!z3 || (str = this.A0D) == null) ? null : AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, C38541yU.A02.A03(c74878aHp.A00), 0, 0, 1, 0, 0, -1048590, 255, C2LC.A02(), false, false, false);
            }
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A06;
            C2LQ c2lq = C2LQ.A04;
            Context context = c74878aHp.A00;
            C38571yX c38571yX = C38541yU.A02;
            C1Yw A0O = AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(C23K.A02(C48934Oa6.A00(Integer.valueOf(z3 ? c38571yX.A03(c74878aHp.A00) : c38571yX.A04(c74878aHp.A00, EnumC38281y3.A0s)), OYf.A00(c2kw, C2LC.A09()), c38571yX.A02(context), 1), c23j), null, A0i, null, null), C2LC.A0E());
            C1Z2 c1z2 = this.A0A;
            C1Yw A0T = C23K.A0T(C23K.A0b(AbstractC43162Ke.A0C(A0O, c1z2 != null ? c1z2.A00 : C2LC.A0f(70)), true), new C44406MbQ(c2kw, this, 0));
            ArrayList A112 = AnonymousClass001.A11();
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A0o = AbstractC166128Os.A0o(A01);
            A0o.add(A00);
            KDB.A1X(new C43342Ky(A0Q3, null, null, null, null, c2lp2, null, null, A0o, false), c1wb, A112);
            KDB.A1X(new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A112, false), A012, A11);
            return new C43342Ky(A0Q2, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
