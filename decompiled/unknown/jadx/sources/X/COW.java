package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class COW extends AbstractC24801Rh {
    public final Function0 A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final FbUserSession A04;
    public final EnumC34401pt A05;

    public COW(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, Function0 function0, float f, int i, int i2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(function0);
        this.A04 = fbUserSession;
        this.A02 = i;
        this.A05 = enumC34401pt;
        this.A03 = i2;
        this.A00 = function0;
        this.A01 = f;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        c2kw.A0B(-1768797367, 0);
        try {
            Function1 A01 = C27289Dpl.A01(c2kw, this, 19);
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0N = AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0j(this.A01));
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            CAN A08 = C25080CRr.A08(c25611Wa);
            A08.A00.A02 = this.A02;
            A08.A02.set(0);
            A08.A0j(36.0f);
            A08.A0W(36.0f);
            A08.A00.A03 = AbstractC23093Bab.A00(A08, C4PP.A01(c25611Wa).A08(C4PL.A0p));
            A08.A02.set(1);
            C3G4.A05(A08.A02, A08.A03);
            A08.A0E();
            C25080CRr c25080CRr = A08.A00;
            if (c25080CRr != null) {
                A11.add(c25080CRr);
            }
            C43372Lb A082 = C43362La.A08(c25611Wa);
            int i = this.A03;
            A082.A27(i);
            A082.A2A(A0G.A0F(this.A05, i));
            AbstractC23094Bac.A1Q(A082, AbstractC46112Zk.A05(AbstractC46112Zk.A07(c23j)), A01);
            AbstractC23097Baf.A1C(A082, A11);
            return new C43342Ky(A0N, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
