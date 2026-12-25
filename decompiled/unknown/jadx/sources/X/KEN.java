package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class KEN extends AbstractC24801Rh {
    public static final C201919x0 A0K;
    public final int A00;
    public final AbstractC65076VmJ A01;
    public final FbUserSession A02;
    public final C13Y A03 = AbstractC23094Bac.A08();
    public final C1HM A04;
    public final C3E7 A05;
    public final C3E7 A06;
    public final C3E7 A07;
    public final C3E7 A08;
    public final C1Yw A09;
    public final C4KD A0A;
    public final InterfaceC80665c7r A0B;
    public final InterfaceC80763c9d A0C;
    public final InterfaceC44674Mfl A0D;
    public final Integer A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    static {
        C21983Aty c21983Aty = new C21983Aty();
        c21983Aty.A01 = 3;
        A0K = c21983Aty.AXj();
    }

    public KEN(AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C1HM c1hm, C3E7 c3e7, C3E7 c3e72, C3E7 c3e73, C3E7 c3e74, C1Yw c1Yw, C4KD c4kd, InterfaceC80665c7r interfaceC80665c7r, InterfaceC80763c9d interfaceC80763c9d, InterfaceC44674Mfl interfaceC44674Mfl, Integer num, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A02 = fbUserSession;
        this.A0C = interfaceC80763c9d;
        this.A0D = interfaceC44674Mfl;
        this.A09 = c1Yw;
        this.A01 = abstractC65076VmJ;
        this.A0F = z;
        this.A0E = num;
        this.A0A = c4kd;
        this.A06 = c3e7;
        this.A08 = c3e72;
        this.A07 = c3e73;
        this.A0B = interfaceC80665c7r;
        this.A05 = c3e74;
        this.A0G = z2;
        this.A0H = z3;
        this.A0I = z4;
        this.A0J = z5;
        this.A00 = i;
        this.A04 = c1hm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.3E7] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1282115321, 0);
        try {
            C46212Zw A0L = KDD.A0L(c2kw, 1167);
            c2kw.A0B(1282115322, 0);
            C55072rC c55072rC = (C55072rC) AbstractC23096Bae.A13(c2kw, new Object[0], FilterIds.TOKYO);
            c2kw.A08();
            C43582Lz c43582Lz = new C43582Lz(null, null, new C51931PoF(this, 14));
            c2kw.A0B(1282115323, 0);
            AbstractC46222Zx.A00(c2kw, new C58103Sjd(c55072rC, 72), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(1282115324, 0);
            C2KY.A00(c2kw, AbstractC23093Bab.A10(1166), new Object[0]);
            c2kw.A08();
            C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23097Baf.A0O(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C54852qm A08 = C54772qd.A08(c25611Wa);
            AbstractC23093Bab.A1T(c25611Wa);
            KEG keg = new KEG();
            keg.A01 = this.A02;
            keg.A07 = this.A0C;
            keg.A08 = this.A0D;
            keg.A03 = this.A06;
            ?? r0 = this.A08;
            if (r0 != 0) {
                c43582Lz = r0;
            }
            keg.A05 = c43582Lz;
            keg.A04 = this.A07;
            keg.A06 = this.A0B;
            keg.A09 = this.A0G;
            keg.A0A = this.A0H;
            keg.A0B = this.A0I;
            keg.A00 = this.A00;
            keg.A02 = AbstractC23097Baf.A0I(this.A04);
            C54772qd c54772qd = A08.A01;
            c54772qd.A0K = keg;
            A08.A02.set(0);
            A08.A2A(this.A01);
            A08.A28((AbstractC65064Vm4) A0L.getValue());
            C4KD c4kd = this.A0A;
            if (c4kd == null) {
                c4kd = A0K;
            }
            A08.A2G(c4kd);
            A08.A2I(this.A0F);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            A08.A2D(new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, KDD.A0o(c23j, c2kw), false));
            Integer num = this.A0E;
            ArrayList A112 = AnonymousClass001.A11();
            C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
            A082.A2P(false);
            A082.A0U(0.0f);
            A082.A0V(0.0f);
            A082.A29();
            A082.A2A();
            A082.A2G(num != null ? num.intValue() : -1);
            A082.A2I(2132024307);
            A082.A2K(2132410378);
            AbstractC23094Bac.A1U(A082, A112);
            A08.A2C(new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A112, false));
            AnonymousClass235 A0B = KD9.A0B(this.A03);
            C65054Vlt.A0r(A0B);
            C3E7 c3e7 = this.A05;
            ArrayList A113 = AnonymousClass001.A11();
            boolean z = this.A0J;
            if (z) {
                ArrayList A114 = AnonymousClass001.A11();
                C43372Lb A083 = C43362La.A08(c25611Wa);
                AbstractC23093Bab.A1R(A083);
                A083.A11(2132020242);
                AbstractC23094Bac.A1N(A083, EnumC34401pt.A1c, A0B);
                A083.A1k(C2LD.A0A, 2132410373);
                A083.A27(num != null ? num.intValue() : -1);
                A083.A1M(c3e7);
                if (C04Z.isZeroAlphaLoggingEnabled) {
                    A083.A0E();
                }
                C43362La c43362La = A083.A00;
                if (c43362La != null) {
                    A114.add(c43362La);
                }
                A113.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A114, false));
            }
            ArrayList A115 = AnonymousClass001.A11();
            C51462kF A084 = C26271Yu.A08(c25611Wa, 0);
            A084.A2P(false);
            A084.A0U(0.0f);
            A084.A0V(0.0f);
            A084.A29();
            A084.A2A();
            A084.A2G(num != null ? num.intValue() : -1);
            A084.A2I(z ? 2132024308 : 2132024309);
            A084.A2K(2132410391);
            AbstractC23094Bac.A1U(A084, A115);
            A113.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A115, false));
            A08.A2B(new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A113, false));
            c54772qd.A0N = null;
            C2L3.A00(A08, this.A09);
            KD9.A1O(A08, A11);
            return KD9.A0J(new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false), A01, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
