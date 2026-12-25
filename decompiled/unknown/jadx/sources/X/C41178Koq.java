package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Koq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41178Koq extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final C61851UQg A03;
    public final EnumC41813L5t A04;
    public final Integer A05;
    public final Integer A06;
    public final String A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final Function1 A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final float A0L;
    public final float A0M;
    public final float A0N;
    public final C25651We A0O;
    public final C25651We A0P;
    public final boolean A0Q;
    public final boolean A0R;

    public C41178Koq(FbUserSession fbUserSession, C25651We c25651We, C25651We c25651We2, MigColorScheme migColorScheme, C61851UQg c61851UQg, EnumC41813L5t enumC41813L5t, Integer num, Integer num2, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, float f, float f2, float f3, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        AbstractC213719y.A1G(fbUserSession, migColorScheme, c61851UQg);
        C65054Vlt.A17(enumC41813L5t, 12);
        this.A01 = fbUserSession;
        this.A02 = migColorScheme;
        this.A03 = c61851UQg;
        this.A0R = z;
        this.A0J = z2;
        this.A09 = function0;
        this.A0A = function02;
        this.A08 = function03;
        this.A0B = function04;
        this.A05 = num;
        this.A00 = i;
        this.A0D = z3;
        this.A04 = enumC41813L5t;
        this.A0L = f;
        this.A0P = c25651We;
        this.A0O = c25651We2;
        this.A0F = z4;
        this.A0G = z5;
        this.A0H = z6;
        this.A07 = str;
        this.A06 = num2;
        this.A0E = z7;
        this.A0N = f2;
        this.A0M = f3;
        this.A0K = z8;
        this.A0Q = z9;
        this.A0I = z10;
        this.A0C = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float A01;
        float f;
        float f2;
        float f3;
        C43342Ky c43342Ky;
        float A06;
        C65054Vlt.A17(c2kw, 0);
        EnumC41813L5t enumC41813L5t = this.A04;
        EnumC41761L3t enumC41761L3t = enumC41813L5t.vertical;
        EnumC41761L3t enumC41761L3t2 = EnumC41761L3t.A03;
        if (enumC41761L3t == enumC41761L3t2) {
            A01 = 15.0f;
        } else {
            long j = L5U.A02.dimensions.A02;
            A01 = 15.0f - (AbstractC23093Bab.A01(r7, j) / AbstractC213719y.A00(c2kw.A0E.A0B));
        }
        if (enumC41813L5t.vertical == enumC41761L3t2) {
            long j2 = L5U.A02.dimensions.A02;
            f = 15.0f - (AbstractC23093Bab.A01(r7, j2) / AbstractC213719y.A00(c2kw.A0E.A0B));
        } else {
            f = 0.0f;
        }
        C23J c23j = C1Yw.A02;
        float f4 = this.A0L;
        C1Yw A0B = C23K.A0B(C23K.A0c(C23K.A0D(c23j, f4), false));
        long A03 = KD9.A03(A01);
        long A032 = KD9.A03(f);
        float f5 = this.A0M;
        long A033 = KD9.A03(f5);
        float f6 = this.A0N;
        C1Yw A0z = AbstractC43162Ke.A0z(A0B, AbstractC23097Baf.A0j(f6), C5N9.A0Z(A03), C5N9.A0Z(A033), C5N9.A0Z(A032));
        boolean z = this.A0Q;
        if (z) {
            int ordinal = enumC41813L5t.horizontal.ordinal();
            if (ordinal == 0) {
                A06 = f6 + C60046TbN.A06(c2kw);
            } else if (ordinal == 2) {
                A06 = -(f5 + C60046TbN.A06(c2kw));
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                A06 = 0.0f;
            }
            if (enumC41813L5t.vertical == enumC41761L3t2) {
                A01 = -f;
            }
            double radians = Math.toRadians(f4);
            float cos = (float) Math.cos(radians);
            float sin = (float) Math.sin(radians);
            float f7 = A06 - ((A06 * cos) - (A01 * sin));
            float f8 = A01 - ((A06 * sin) + (cos * A01));
            A0z = A0z.A00(AbstractC43162Ke.A0y(c23j, C5N9.A0Z(KD9.A03(f7)), C5N9.A0Z(KD9.A03(f8)), C5N9.A0Z(KD9.A03(-f7)), C5N9.A0Z(KD9.A03(-f8))));
        }
        C25651We c25651We = this.A0P;
        if (c25651We != null) {
            A0z = AbstractC130836iW.A06(c25651We, A0z);
        }
        C25651We c25651We2 = this.A0O;
        if (c25651We2 != null || z) {
            int ordinal2 = enumC41813L5t.horizontal.ordinal();
            if (ordinal2 == 0) {
                f2 = 0.0f;
            } else if (ordinal2 == 2) {
                f2 = 100.0f;
            } else {
                if (ordinal2 != 1) {
                    throw AbstractC213519w.A1A();
                }
                f2 = 50.0f;
            }
            int ordinal3 = enumC41813L5t.vertical.ordinal();
            if (ordinal3 == 0) {
                f3 = 0.0f;
            } else if (ordinal3 == 2) {
                f3 = 100.0f;
            } else {
                if (ordinal3 != 1) {
                    throw AbstractC213519w.A1A();
                }
                f3 = 50.0f;
            }
            A0z = C23K.A0F(A0z, f2, f3);
            if (c25651We2 != null) {
                A0z = AbstractC130836iW.A04(c25651We2, AbstractC130836iW.A03(c25651We2, A0z));
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A02;
        L5U l5u = L5U.A02;
        boolean z2 = this.A0H;
        String str = this.A07;
        Integer num = this.A06;
        boolean z3 = this.A0E;
        boolean z4 = this.A0K;
        Integer num2 = this.A05;
        String A0H = num2 != null ? C2a9.A0H(c2kw, num2.intValue()) : null;
        C57886Sg6 c57886Sg6 = this.A0F ? new C57886Sg6(this, 348) : null;
        Function0 function0 = this.A0G ? this.A0A : null;
        Function0 function02 = this.A08;
        boolean z5 = this.A0D;
        A11.add(new C41235Kpl(fbUserSession, migColorScheme, l5u, enumC41813L5t, A0H, num, null, str, c57886Sg6, function0, function02, new VRK(this, 15), z2, z3, z4, z5));
        if (this.A0R) {
            String A0H2 = C2a9.A0H(c2kw, this.A00);
            C1Yw A0K = AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09());
            long A0e = C2LC.A0e(5.0f);
            long A0e2 = C2LC.A0e(23.0f);
            C1Yw A0z2 = AbstractC43162Ke.A0z(A0K, C5N9.A0Z(A0e2), C5N9.A0Z(A0e), C5N9.A0Z(A0e), C5N9.A0Z(A0e2));
            if (z5) {
                A0z2 = C2LX.A01(A0z2);
            }
            if (this.A0J) {
                C1Yw A0T = C23K.A0T(A0z2, new VRK(this, 16));
                if (!z5) {
                    A0T = C2LX.A03(A0T);
                }
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C40033KPe(EnumC95435gdG.A76, EnumC60889TuQ.FILLED, EnumC41744L3c.A04, L5X.A02, null, new C42943LoD(A0H2, new VRK(this, 17)), C0PC.A0C, false, false));
                c43342Ky = new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false);
            } else {
                C1Yw A00 = A0z2.A00(AbstractC23097Baf.A0Q(C23K.A0T(c23j, new VRK(this, 18)), A0H2));
                ArrayList A113 = AnonymousClass001.A11();
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0H());
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                KDC.A15(gradientDrawable, EnumC38281y3.A2H, c2kw.A0E);
                C1Yw A02 = C23K.A02(gradientDrawable, A0M);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new C40042KPt(EnumC95435gdG.A78, EnumC41859L7x.SIZE_20, EnumC60889TuQ.FILLED, EnumC38281y3.A2G, null, false));
                A113.add(new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A114, false));
                c43342Ky = new C43342Ky(A00, null, null, null, null, null, null, null, A113, false);
            }
            A11.add(c43342Ky);
        }
        return new C43342Ky(A0z, null, null, null, null, null, null, null, A11, false);
    }
}
