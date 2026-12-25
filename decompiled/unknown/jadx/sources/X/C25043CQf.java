package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CQf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25043CQf extends AbstractC24801Rh {
    public C25651We A00;
    public C1Yw A01;
    public Zs2 A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public static final CallerContext A0A = CallerContext.A0A("UGCRemixCardComponent");
    public static final int[] A0C = {-466190, -2232834, -2230803};
    public static final int[] A0B = {-16640418, -13303470, -12517322};

    private final C2LR A06(Integer num) {
        float f;
        int[] iArr = this.A08 ? A0B : A0C;
        int intValue = num.intValue();
        if (intValue != 0) {
            f = 250.0f;
            if (intValue != 1) {
                f = 350.0f;
            }
        } else {
            f = 150.0f;
        }
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC23095Bad.A0N(AbstractC43162Ke.A0Z(C1Yw.A02, AbstractC23098Bag.A0b(), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05))), f), C2LC.A0Q());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C60133Tcm(this.A00, this.A03, iArr, f));
        return new C2LR(A09, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A09;
        float f = z ? 80.0f : 100.0f;
        C23J c23j = C1Yw.A02;
        C1Yw A06 = C23K.A06(new C45446MsY(OYf.A03(c2kw, C2LC.A0G())), C23K.A0d(AbstractC43162Ke.A0I(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, 100.0f), f), AbstractC23095Bad.A0f()), true));
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        AbstractC23094Bac.A1M(interfaceC51212jp, c51202jo);
        c51202jo.A0a = true;
        C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
        String str = this.A07;
        InterfaceC31905GkY A03 = str != null ? C6fm.A03(AbstractC003101y.A04(str), null) : null;
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        C1Yw A0G2 = C23K.A0G(A06, migColorScheme.BGN());
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        if (z) {
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A03(AbstractC23096Bae.A0P(c23j, C5N9.A0Z(C2LC.A0Q()), C2LC.A0e(16.0f)), 50.0f), null, null, AbstractC213619x.A0K(), null);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C109097lGZ(this.A00, 50.0f, 250.0f, this.A03.D1u()));
            A112.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(c23j, C2LC.A0X()), null, AbstractC166108Oq.A0i(), null, null);
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            A0Q3.A00(A06(C0PC.A01));
            if (this.A02 != Zs2.A02) {
                Integer num = C0PC.A0C;
                A0Q3.A00(A06(num));
                A0Q3.A00(A06(num));
                A0Q3.A00(A06(C0PC.A00));
            }
            A112.add(new C43342Ky(A0Q2, null, null, null, c2lq, null, null, null, A0Q3.A00, false));
        } else {
            if (A03 != null) {
                C8UI A07 = AbstractC23099Bah.A07(A0G, A03, c2kw.A0E);
                A07.A0m(16.0f);
                A07.A0p(32.0f);
                A07.A0S(1.0f);
                A07.A2C(A0A);
                A07.A0X(100.0f);
                AbstractC23097Baf.A1E(A07, A112);
            }
            String valueOf = String.valueOf(this.A06);
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            long A0e = C2LC.A0e(16.0f);
            C1Z2 A0Z = C5N9.A0Z(A0e);
            long A0U = C2LC.A0U();
            C1Yw A0P = AbstractC23096Bae.A0P(c23j, A0Z, A0U);
            Float A0K = AbstractC213619x.A0K();
            A112.add(new C109093lGV(AbstractC46112Zk.A0Q(A0P, null, null, A0K, null), enumC43312Kv, c23i, migColorScheme, valueOf));
            String str2 = this.A04;
            if (str2 != null) {
                A112.add(new C109093lGV(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0P(c23j, C5N9.A0Z(A0e), A0U), null, null, A0K, null), enumC43312Kv, C23I.A02, migColorScheme, C2a9.A0J(c2kw, str2, 2132018582)));
            }
            String str3 = this.A05;
            if (str3 == null) {
                str3 = "";
            }
            A112.add(new C109093lGV(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0p(c23j, C5N9.A0Z(A0e), C5N9.A0Z(A0U), C5N9.A0Z(A0e)), null, null, A0K, null), EnumC43312Kv.A0D, C23I.A02, migColorScheme, str3));
        }
        A11.add(new C43342Ky(A0G2, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
    }
}
