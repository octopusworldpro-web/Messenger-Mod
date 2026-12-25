package X;

import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TYu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59929TYu extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public int A02;
    public EnumC73535Zub A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;
    public static final int A0E = Color.parseColor("#15803D");
    public static final int A0C = Color.parseColor("#73C7F5");
    public static final int A0D = Color.parseColor("#3A6378");

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float f = AbstractC23095Bad.A06(A0J).density;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC46112Zk.A02(c23j);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A022 = C23K.A02(AbstractC57875Sfu.A0I(-872415232), AbstractC46112Zk.A0Q(A02, null, A0i, null, null));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c23j), null, A0i, null, null);
        long A0e = C2LC.A0e(16.0f);
        C1Yw A0y = AbstractC43162Ke.A0y(A0Q, C5N9.A0Z(A0e), C5N9.A0Z(KD9.A03(this.A01)), C5N9.A0Z(A0e), C5N9.A0Z(KD9.A03(this.A00)));
        long A0e2 = C2LC.A0e(30.0f);
        C1Yw A0Q2 = AbstractC45134MnD.A0Q(A0y, C5N9.A0Z(A0e2), A0e2);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColor(A0E);
        A0A.setStroke((int) (4.0f * f), -1);
        A0A.setCornerRadius(f * 20.0f);
        C1Yw A023 = C23K.A02(A0A, A0Q2);
        ArrayList A112 = AnonymousClass001.A11();
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        EnumC73535Zub enumC73535Zub = this.A03;
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, enumC73535Zub.gradientColors);
        gradientDrawable.setCornerRadius(f * 16.0f);
        C2LP c2lp2 = C2LP.A02;
        C1Yw A0Q3 = AbstractC23095Bad.A0Q(AbstractC46112Zk.A02(c23j), 100.0f);
        long A0e3 = C2LC.A0e(20.0f);
        C1Yw A024 = C23K.A02(gradientDrawable, AbstractC43162Ke.A0a(A0Q3, C5N9.A0Z(A0e3), C5N9.A0Z(A0e3)));
        ArrayList A113 = AnonymousClass001.A11();
        C51462kF A08 = C26271Yu.A08(A0J, 0);
        A08.A2O(C0PJ.A0q(enumC73535Zub.title, " ", enumC73535Zub.emoji));
        A08.A2E(28.0f);
        A08.A2G(-1);
        String A00 = AnonymousClass000.A00(568);
        A08.A2L(Typeface.create(A00, 1));
        A08.A2A();
        AbstractC23094Bac.A1U(A08, A113);
        C51462kF A082 = C26271Yu.A08(A0J, 0);
        A082.A2O(enumC73535Zub.explanation);
        A082.A2E(16.0f);
        A082.A2G(-855638017);
        Typeface typeface = Typeface.DEFAULT_BOLD;
        A082.A2L(typeface);
        A082.A2A();
        A082.A0m(4.0f);
        AbstractC23094Bac.A1U(A082, A113);
        A112.add(new C43342Ky(A024, null, null, null, c2lq, c2lp2, null, null, A113, false));
        C51462kF A083 = C26271Yu.A08(A0J, 0);
        A083.A2O("⚽");
        A083.A2E(60.0f);
        A083.A2A();
        A083.A0W(85.0f);
        A083.A0m(20.0f);
        AbstractC23094Bac.A1U(A083, A112);
        C51462kF A084 = C26271Yu.A08(A0J, 0);
        A084.A2O(this.A04);
        A084.A2E(18.0f);
        int i = A0C;
        A084.A2G(i);
        A084.A2L(typeface);
        A084.A2A();
        A084.A0m(10.0f);
        AbstractC23094Bac.A1U(A084, A112);
        C51462kF A085 = C26271Yu.A08(A0J, 0);
        A085.A2O(String.valueOf(this.A02));
        A085.A2E(80.0f);
        A085.A2G(-1);
        A085.A2L(Typeface.create(A00, 1));
        A085.A2A();
        A085.A0m(0.0f);
        AbstractC23094Bac.A1U(A085, A112);
        C51462kF A086 = C26271Yu.A08(A0J, 0);
        A086.A2O(this.A05);
        A086.A2E(16.0f);
        A086.A2G(-855638017);
        A086.A2L(typeface);
        A086.A2A();
        A086.A0m(0.0f);
        AbstractC23094Bac.A1U(A086, A112);
        A112.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C1Yw A025 = AbstractC46112Zk.A02(c23j);
        long A0O = C2LC.A0O();
        C1Yw A0j = AbstractC43162Ke.A0j(A025, C5N9.A0Z(A0O), C5N9.A0Z(A0O));
        ArrayList A114 = AnonymousClass001.A11();
        Function0 function0 = this.A09;
        if (function0 != null) {
            String str = this.A07;
            boolean z = this.A0A;
            boolean z2 = this.A0B;
            GradientDrawable A0A2 = AbstractC45133MnC.A0A();
            if (!z) {
                i = A0D;
            }
            A0A2.setColor(i);
            A0A2.setCornerRadius(25.0f * f);
            C1Yw A0T = C23K.A0T(C23K.A02(A0A2, AbstractC23096Bae.A0I(AbstractC23095Bad.A0Q(AbstractC46112Zk.A02(c23j), 50.0f), C2LC.A0V())), new C64182VUg(function0, 5, z2, z));
            ArrayList A115 = AnonymousClass001.A11();
            if (z2) {
                A115.add(new C189699Ww(null, AbstractC166108Oq.A0M(c23j, C2LC.A0b()), -1, 0));
            } else {
                AbstractC23094Bac.A1U(AbstractC57879Sfy.A0W(typeface, A0J, str, -1), A115);
            }
            A114.add(new C2LR(A0T, null, null, null, null, c2lq, c2lp2, null, null, A115, false));
        }
        Function0 function02 = this.A08;
        if (function02 != null) {
            String str2 = this.A06;
            GradientDrawable A0A3 = AbstractC45133MnC.A0A();
            A0A3.setColor(0);
            A0A3.setStroke((int) (2.0f * f), -1);
            A0A3.setCornerRadius(25.0f * f);
            C1Yw A0T2 = C23K.A0T(C23K.A02(A0A3, AbstractC23096Bae.A0I(AbstractC23095Bad.A0Q(AbstractC46112Zk.A02(c23j), 50.0f), C2LC.A0V())), new C64182VUg(6, function02));
            ArrayList A116 = AnonymousClass001.A11();
            AbstractC23094Bac.A1U(AbstractC57879Sfy.A0W(typeface, A0J, str2, -1), A116);
            A114.add(new C2LR(A0T2, null, null, null, null, c2lq, c2lp2, null, null, A116, false));
        }
        A112.add(new C43342Ky(A0j, null, null, null, c2lq, null, null, null, A114, false));
        A11.add(new C43342Ky(A023, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A022, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
