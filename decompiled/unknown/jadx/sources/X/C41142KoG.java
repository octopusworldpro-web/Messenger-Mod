package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KoG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41142KoG extends AbstractC24801Rh {
    public final QXY A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C41142KoG(FbUserSession fbUserSession, C1Yw c1Yw, QXY qxy, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0y(qxy);
        this.A01 = fbUserSession;
        this.A06 = z;
        this.A07 = z2;
        this.A04 = z3;
        this.A05 = z4;
        this.A00 = qxy;
        this.A03 = z5;
        this.A08 = z6;
        this.A02 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x005f, code lost:
    
        if (r5 != null) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r5v26, types: [X.2La] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C23998BsV c23998BsV;
        C2Lf c2Lf;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0p = KDB.A0p();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        boolean z2 = this.A05;
        InterfaceC131606jq interfaceC131606jq = null;
        boolean z3 = false;
        boolean z4 = false;
        C1Yw A0Q = AbstractC46112Zk.A0Q(A08, null, Float.valueOf(z2 ? 0.0f : 1.0f), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        boolean z5 = this.A06;
        boolean z6 = this.A03;
        boolean z7 = this.A08;
        if (!z6) {
            if (z7) {
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                C43372Lb A082 = C43362La.A08(c2kw.A0E);
                AbstractC23094Bac.A1N(A082, EnumC34401pt.A6C, A0F);
                A082.A27(-1);
                A082.A0W(36.0f);
                A082.A0j(36.0f);
                A082.A0m(1.0f);
                A082.A0E();
                ?? r5 = A082.A00;
                c2Lf = r5;
            } else {
                Drawable A0E = C2a9.A0E(c2kw, 2132479130);
                C1Yw c1Yw = c23j;
                if (!z5) {
                    c1Yw = AbstractC23099Bah.A0J(c23j, 98);
                }
                c2Lf = AbstractC23097Baf.A0V(A0E, c1Yw);
            }
            A11.add(c2Lf);
        }
        boolean z8 = this.A07;
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2b(A0p);
        A0N.A2T(z8 ? 2132037811 : 2132038093);
        A0N.A2M();
        A0N.A2E();
        A0N.A2A();
        AbstractC23095Bad.A1N(A0N, C2ZY.A07, C2LD.A02);
        boolean A1a = AbstractC23096Bae.A1a(A0N);
        AbstractC23097Baf.A1P(A0N, A11);
        boolean z9 = this.A04;
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        A083.A0V(0.0f);
        A083.A2g(false);
        A083.A2b(A0p);
        if (z8) {
            i = 2132037807;
        } else {
            i = 2132038073;
            if (z9) {
                i = 2132038098;
            }
        }
        A083.A2T(i);
        A083.A2I();
        A083.A2D();
        A083.A2A();
        A083.A0m(0.0f);
        A083.A0p(z5 ? 32.0f : 0.0f);
        AbstractC23095Bad.A1J(A083, C2ZY.A06);
        AbstractC23097Baf.A1P(A083, A11);
        C1Ys c1Ys = new C1Ys(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false), C23K.A0f(C2LX.A03(c23j), false), interfaceC131606jq, z4 ? 1 : 0, z3 ? 1 : 0, 16358, z, z, A1a, !z2, z);
        C2LP c2lp2 = z2 ? C2LP.A04 : C2LP.A03;
        C1Yw c1Yw2 = this.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1Ys);
        if (z8) {
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23098Bag.A0a());
            ArrayList A112 = AnonymousClass001.A11();
            C24639CAr A084 = CS6.A08(c25611Wa);
            A084.A29(fbUserSession);
            A084.A2A(A0p);
            A084.A28(2132037808);
            A084.A11(2132037808);
            A084.A1M(new C43582Lz(null, null, new C80165bz0(c2kw, this, 10)));
            A084.A0U(1.0f);
            A084.A0V(1.0f);
            AbstractC23095Bad.A1J(A084, C2ZY.A05);
            CS6 A26 = A084.A26();
            if (A26 != null) {
                A112.add(A26);
            }
            C23997BsU A085 = C23998BsV.A08(c25611Wa);
            A085.A2A(A0p);
            A085.A01.A04 = C9q9.A02;
            A085.A29(2132037810);
            A085.A11(2132037810);
            A085.A1M(new C43582Lz(null, null, new C80165bz0(c2kw, this, 9)));
            A085.A0U(1.0f);
            A085.A0V(1.0f);
            A112.add(A085.A26());
            c23998BsV = new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false);
        } else {
            C23997BsU A086 = C23998BsV.A08(c25611Wa);
            A086.A29(2132038072);
            A086.A2A(A0p);
            A086.A1M(new C43582Lz(null, null, new C57286SPk(c2kw, this, 3)));
            A086.A11(2132038072);
            A086.A0k(100.0f);
            A086.A0n(1.0f);
            c23998BsV = A086.A26();
        }
        A0m.add(c23998BsV);
        return new C43342Ky(c1Yw2, null, null, null, c2lq, c2lp2, null, null, A0m, false);
    }
}
