package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Bwz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24219Bwz extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final C24171Bw3 A03;
    public final EnumC24190BwN A04;
    public final InterfaceC64304VYz A05;
    public final InterfaceC64498Vcj A06;
    public final InterfaceC50974PUm A07;
    public final A4O A08;
    public final A4M A09;
    public final PU8 A0A;
    public final BVH A0B;
    public final C24220Bx0 A0C;
    public final C195829jc A0D;
    public final PUW A0E;
    public final Long A0F;
    public final String A0G;
    public final String A0H;
    public final java.util.Map A0I;
    public final C1RQ A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;

    public C24219Bwz(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC64304VYz interfaceC64304VYz, InterfaceC64498Vcj interfaceC64498Vcj, InterfaceC50974PUm interfaceC50974PUm, A4O a4o, A4M a4m, PU8 pu8, BVH bvh, C24220Bx0 c24220Bx0, C24171Bw3 c24171Bw3, EnumC24190BwN enumC24190BwN, C195829jc c195829jc, PUW puw, Long l, String str, String str2, java.util.Map map, C1RQ c1rq, int i, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0u(interfaceC64304VYz);
        this.A01 = fbUserSession;
        this.A02 = migColorScheme;
        this.A0G = str;
        this.A0H = str2;
        this.A03 = c24171Bw3;
        this.A0C = c24220Bx0;
        this.A0K = z;
        this.A00 = i;
        this.A04 = enumC24190BwN;
        this.A0A = pu8;
        this.A05 = interfaceC64304VYz;
        this.A0J = c1rq;
        this.A0B = bvh;
        this.A0M = z2;
        this.A06 = interfaceC64498Vcj;
        this.A07 = interfaceC50974PUm;
        this.A0D = c195829jc;
        this.A0E = puw;
        this.A0F = l;
        this.A09 = a4m;
        this.A08 = a4o;
        this.A0I = map;
        this.A0L = z3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        Object c24218Bwy;
        int i3;
        int i4;
        C65054Vlt.A17(c2kw, 0);
        C24171Bw3 c24171Bw3 = this.A03;
        boolean z = c24171Bw3.A0U;
        EnumC24190BwN enumC24190BwN = this.A04;
        if (z) {
            i = enumC24190BwN.cardWithShadowWidthDp;
            i2 = enumC24190BwN.cardWithShadowHeightDp;
        } else {
            i = enumC24190BwN.cardWidthDp;
            i2 = enumC24190BwN.cardHeightDp;
        }
        C24220Bx0 c24220Bx0 = this.A0C;
        float f = ((enumC24190BwN.stackWidthDp - i) / 2.0f) + c24220Bx0.A01;
        float f2 = c24220Bx0.A02;
        if (z) {
            f2 -= 4.0f;
        }
        c2kw.A0B(-1184901768, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45240Moz(c2kw, this, 13), new Object[]{c24171Bw3.A0D, Boolean.valueOf(z)});
            C23J c23j = C1Yw.A02;
            long A02 = AbstractC23093Bab.A02(i);
            C1Yw A0F = AbstractC43162Ke.A0F(c23j, A02);
            long A022 = AbstractC23093Bab.A02(i2);
            C1Yw A0T = C23K.A0T(AbstractC46112Zk.A07(AbstractC46112Zk.A0K(C23K.A02(A06, C23K.A0D(AbstractC43162Ke.A09(A0F, A022), c24220Bx0.A00)), AbstractC23097Baf.A0j(f), C5N9.A0Z(Double.doubleToRawLongBits(f2)))), new C44406MbQ(c2kw, this, 44));
            C25401Ux c25401Ux = c24171Bw3.A03;
            if (c25401Ux == null) {
                c25401Ux = C25401Ux.A01(c2kw.A0E).A01();
            }
            C1Yw A0R = C23K.A0R(AbstractC46112Zk.A00(c25401Ux, A0T), "shared_stack_card_component");
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            String str = c24171Bw3.A0J;
            if (str != null) {
                FbUserSession fbUserSession = this.A01;
                String str2 = this.A0G;
                String str3 = this.A0H;
                if (this.A0K) {
                    i3 = OYf.A03(c2kw, A02);
                    i4 = OYf.A03(c2kw, A022);
                } else {
                    i3 = 0;
                    i4 = 0;
                }
                int i5 = this.A00;
                PU8 pu8 = this.A0A;
                InterfaceC64304VYz interfaceC64304VYz = this.A05;
                BVH bvh = this.A0B;
                boolean z2 = this.A0M;
                A11.add(new NWB(fbUserSession, interfaceC64304VYz, this.A06, this.A07, this.A08, c24171Bw3.A06, this.A09, pu8, bvh, c24171Bw3, enumC24190BwN, this.A0D, this.A0E, this.A0F, str, str2, str3, c24171Bw3.A0Q, this.A0I, this.A0J, i3, i4, i5, z2, this.A0L));
            }
            List list = c24171Bw3.A0P;
            if (!list.isEmpty()) {
                C1Yw A0M = AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(c23j, enumC24190BwN.cardWidthDp), enumC24190BwN.cardHeightDp);
                C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, AbstractC65056Vlv.A1U(list));
                c9fT.setCornerRadius(AbstractC166118Or.A02(c2kw, enumC24190BwN.cornerRadiusDp));
                A11.add(new C43342Ky(AbstractC46112Zk.A07(C23K.A02(c9fT, A0M)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            if (c24171Bw3.A0S) {
                long doubleToRawLongBits = Double.doubleToRawLongBits(z ? 4.0d : 0.0d);
                if (c24171Bw3.A09.ordinal() != 0) {
                    c24218Bwy = new CN0(this.A01, this.A02, c24171Bw3);
                } else {
                    c24218Bwy = new C24218Bwy(this.A01, this.A02, c24171Bw3, this.A00 == 0);
                }
                A11.add(new C43342Ky(AbstractC46112Zk.A0D(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(c23j, enumC24190BwN.cardWidthDp), enumC24190BwN.cardHeightDp), C5N9.A0Z(doubleToRawLongBits)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c24218Bwy), false));
            }
            return new C2LR(A0R, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
