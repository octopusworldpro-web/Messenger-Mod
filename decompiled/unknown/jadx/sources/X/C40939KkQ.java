package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KkQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40939KkQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(341614949, 0);
        try {
            String A0u = AbstractC23093Bab.A0u(AbstractC23095Bad.A0J(c2kw, new C65084VmS(this, 18)));
            c2kw.A0B(341614950, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C65091VmZ(39), new Object[0]);
            c2kw.A0B(341614951, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, KD9.A0x(this, 87));
            String A0H = C2a9.A0H(c2kw, 2132038609);
            if (!this.A04) {
                FbUserSession fbUserSession = this.A00;
                MigColorScheme migColorScheme = this.A01;
                boolean z = this.A05;
                boolean z2 = this.A06;
                C43582Lz c43582Lz = new C43582Lz(null, null, A1A);
                C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                Integer num = C0PC.A00;
                return new C41172Kok(fbUserSession, c43582Lz, null, null, null, null, A0Q, C23I.A09, migColorScheme, A0H, A0u, num, num, A0x, 30, 1, 0, C2ZY.A03.A00(), z, z2, false);
            }
            c2kw.A0B(341614952, 0);
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 328);
            c2kw.A0B(341614953, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58194Sl9(26, A0F, c2kw, this));
            int max = Math.max(OYf.A03(c2kw, C2LC.A0f(42)), OYf.A03(c2kw, C2LC.A0d(24.0f)) + AbstractC166118Or.A02(c2kw, KD9.A01() * 2));
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), AbstractC23095Bad.A01(max));
            MigColorScheme migColorScheme2 = this.A01;
            int D1u = migColorScheme2.D1u();
            C130946ik c130946ik = InterfaceC130936ij.A00;
            long A09 = C2LC.A09();
            C130946ik c130946ik2 = C130946ik.A01;
            C1Yw A03 = C2LX.A03(C23K.A0T(C23K.A0M(A0C, new C130966im(A09), D1u), A1A2));
            ArrayList A11 = AnonymousClass001.A11();
            boolean z3 = this.A05;
            C43582Lz c43582Lz2 = new C43582Lz(null, null, A1A);
            C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), C2ZY.A03);
            Float A0K = AbstractC213619x.A0K();
            C23I c23i = C23I.A09;
            Integer num2 = C0PC.A00;
            C65054Vlt.A0w(A0u);
            Km0 km0 = new Km0();
            km0.A0A = migColorScheme2;
            km0.A0K = false;
            km0.A0D = A0H;
            km0.A0C = A0u;
            km0.A0J = z3;
            km0.A0L = false;
            km0.A04 = 1;
            km0.A03 = 1;
            km0.A02 = 1;
            km0.A01 = 0;
            km0.A00 = 8388627;
            km0.A09 = c23i;
            km0.A0G = num2;
            km0.A0H = A0x;
            km0.A0I = null;
            km0.A0B = "";
            km0.A07 = A0F;
            km0.A06 = c43582Lz2;
            km0.A08 = A0O;
            km0.A05 = null;
            km0.A0F = A0K;
            km0.A0E = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(km0);
            return new C2LR(A03, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
