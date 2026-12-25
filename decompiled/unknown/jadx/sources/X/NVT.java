package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NVT extends AbstractC24801Rh {
    public static final long A0A = C2LC.A0D();
    public static final long A0B;
    public static final long A0C;
    public static final long A0D;
    public FbUserSession A00;
    public MigColorScheme A01;
    public java.util.Set A02;
    public java.util.Set A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    static {
        long A09 = C2LC.A09();
        A0B = A09;
        A0D = C2LC.A0G();
        A0C = A09;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        long j;
        long j2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1746160441, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 676);
            c2kw.A0B(-1746160440, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58172Skm(this, A0F, 89));
            c2kw.A0B(-1746160439, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58589SsB(this, 18));
            c2kw.A0B(-1746160438, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58589SsB(this, 17));
            c2kw.A0B(-1746160437, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C58589SsB(this, 19));
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A01;
            Integer A00 = DM7.A00(c25611Wa, new C57891SgB(this, 49));
            boolean A10 = AnonymousClass002.A10(A00);
            if (this.A07) {
                j = C2LC.A0C();
                j2 = AbstractC166118Or.A0B(C2ZY.A07);
            } else {
                j = A0A;
                j2 = A0B;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0C2 = A10 ? AbstractC43162Ke.A0C(c23j, j) : AbstractC43162Ke.A09(c23j, j);
            C1Z2 A0Z = C5N9.A0Z(j2);
            long j3 = A0B;
            C1Yw A07 = MigColorScheme.A07(AbstractC43162Ke.A0l(A0C2, A0Z, C5N9.A0Z(j3)), migColorScheme);
            EnumC41872Dz enumC41872Dz = A10 ? EnumC41872Dz.A02 : EnumC41872Dz.A04;
            C196949la A0T = AbstractC45136MnF.A0T(c2kw, C5N9.A0Z(A0C), A0D);
            C1Z2 A0Z2 = C5N9.A0Z(j3);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            if (this.A09) {
                A0R.A02(new C25020CPi(null, EnumC34401pt.A1r, AnonymousClass234.A05, AbstractC46272aC.A04(C2LX.A08(c23j, C2a9.A0H(A0R, AbstractC166128Os.A1S(A0F) ? 2132038918 : 2132038917)), A1A), migColorScheme, !this.A03.isEmpty() ? C0PC.A01 : num, num, A00, C2a9.A0H(A0R, 2132038919), A0z), 0);
            }
            if (this.A08) {
                String A0H = C2a9.A0H(A0R, 2132035764);
                java.util.Set set = this.A02;
                EnumC84090dAX enumC84090dAX = EnumC84090dAX.A03;
                EnumC34401pt enumC34401pt = set.contains(enumC84090dAX) ? EnumC34401pt.A2J : null;
                Integer num2 = set.contains(enumC84090dAX) ? C0PC.A01 : num;
                SparseArray sparseArray = new SparseArray(1);
                sparseArray.put(2131430172, enumC84090dAX);
                C1Yw A04 = AbstractC46272aC.A04(C23K.A04(sparseArray, c23j), A1A2);
                C45361Mr6 c45361Mr6 = new C45361Mr6(this, 35);
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A05;
                A0R.A02(new C25020CPi(null, enumC34401pt, anonymousClass234, A04, migColorScheme, num2, num, A00, A0H, c45361Mr6), 1);
                String A0H2 = C2a9.A0H(A0R, 2132041442);
                EnumC84090dAX enumC84090dAX2 = EnumC84090dAX.A04;
                EnumC34401pt enumC34401pt2 = set.contains(enumC84090dAX2) ? EnumC34401pt.A2J : null;
                Integer num3 = set.contains(enumC84090dAX2) ? C0PC.A01 : num;
                SparseArray sparseArray2 = new SparseArray(1);
                sparseArray2.put(2131430172, enumC84090dAX2);
                A0R.A02(new C25020CPi(null, enumC34401pt2, anonymousClass234, AbstractC46272aC.A04(C23K.A04(sparseArray2, c23j), A1A3), migColorScheme, num3, num, A00, A0H2, new C45361Mr6(this, 36)), AbstractC45133MnC.A0s());
            }
            return new C131406jW(abstractC65064Vm4, A0T, null, null, null, A07, null, null, AbstractC131386jU.A0B(c25611Wa, c98354u7, enumC41872Dz, 0, AbstractC23093Bab.A01(c25611Wa, A09), z, false, z2), A0R.A01, null, null, null, null, null, null, A0Z2, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
