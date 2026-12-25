package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KmR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41030KmR extends AbstractC24801Rh {
    public static final long A02 = C2LC.A0E();
    public FbUserSession A00;
    public C1HM A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-4206292, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 680);
            long j = A02;
            C25611Wa c25611Wa = c2kw.A0E;
            C42162Fe A00 = C2FW.A00(new C41732Dl(c25611Wa));
            A00.A03(new VS2(this, A0H, 4));
            C1Yw A07 = AbstractC46272aC.A07(AbstractC46272aC.A06(AbstractC43162Ke.A0V(C1Yw.A02, C5N9.A0Z(j)), new C44358Mae(c2kw, this, 3), 0.0f, 0.0f), new C44358Mae(c2kw, this, 4), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C54852qm A08 = C54772qd.A08(c25611Wa);
            A08.A2F((C55072rC) A0H.getValue());
            A08.A2I(true);
            C3GP.A00(A00.A02, A00.A03, 1);
            A08.A2E(A00.A01);
            C21983Aty c21983Aty = new C21983Aty();
            c21983Aty.A08 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false), null, null, false, false);
            c21983Aty.A01 = 3;
            A08.A2G(c21983Aty.AXj());
            FbUserSession fbUserSession = this.A00;
            C55072rC c55072rC = (C55072rC) A0H.getValue();
            C65054Vlt.A17(fbUserSession, 0);
            C40708Kgf c40708Kgf = new C40708Kgf();
            c40708Kgf.A00 = fbUserSession;
            c40708Kgf.A02 = c55072rC;
            c40708Kgf.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A08.A2C(c40708Kgf);
            KD9.A1O(A08, A11);
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
