package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kij, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40834Kij extends AbstractC24801Rh {
    public FbUserSession A00;
    public String A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1103653318, 0);
        try {
            C55072rC c55072rC = (C55072rC) AbstractC23098Bag.A0H(c2kw, 659).getValue();
            if (c55072rC == null) {
                return AbstractC23095Bad.A0X(C1Yw.A02, AbstractC23093Bab.A0Q().A00, false);
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C54852qm A08 = C54772qd.A08(c25611Wa);
            A08.A2F(c55072rC);
            A08.A2I(true);
            C23J c23j = C1Yw.A02;
            A08.A2C(new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false));
            AbstractC23093Bab.A1T(c25611Wa);
            C41440Kt6 c41440Kt6 = new C41440Kt6();
            c41440Kt6.A00 = this.A00;
            c41440Kt6.A01 = c55072rC;
            c41440Kt6.A02 = this.A01;
            c41440Kt6.A04 = this.A04;
            c41440Kt6.A03 = this.A03;
            A08.A2E(c41440Kt6);
            C21983Aty c21983Aty = new C21983Aty();
            c21983Aty.A01 = 3;
            C54802qh c54802qh = new C54802qh();
            C2E0 A00 = C41862Dy.A00();
            A00.A04 = EnumC41872Dz.A03;
            c54802qh.A00 = A00.A01();
            c21983Aty.A08 = c54802qh.A00();
            A08.A2G(c21983Aty.AXj());
            A08.A28(new C5RS());
            return new C43342Ky(AbstractC23096Bae.A0H(AbstractC46272aC.A05(AbstractC46272aC.A02(c23j, new C64112VRo(this, c2kw, 24)), new C64112VRo(this, c2kw, 25), 0.0f), C2LC.A0V()), null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A08.A27(), AbstractC23093Bab.A0Q()), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
