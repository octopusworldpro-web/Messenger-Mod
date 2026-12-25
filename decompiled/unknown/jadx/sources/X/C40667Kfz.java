package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kfz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40667Kfz extends AbstractC24801Rh {
    public FbUserSession A00;
    public R8U A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0p = KDB.A0p();
        C0A3 A0m = AbstractC23097Baf.A0m();
        FbUserSession fbUserSession = this.A00;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        EnumC41849L7n enumC41849L7n = EnumC41849L7n.A01;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(A0m);
        C40882KjV c40882KjV = new C40882KjV();
        c40882KjV.A01 = fbUserSession;
        c40882KjV.A03 = enumC43312Kv;
        c40882KjV.A04 = A0m;
        c40882KjV.A05 = false;
        c40882KjV.A00 = enumC41849L7n;
        c40882KjV.A02 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A07 = AbstractC46272aC.A07(c23j, new C57281SPc(c2kw, this, 7), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        Drawable A0E = C2a9.A0E(c2kw, 2132738071);
        long A0X = C2LC.A0X();
        AbstractC23097Baf.A12(A0E, AbstractC166108Oq.A0M(AbstractC23096Bae.A0I(c23j, A0X), C2LC.A0R()), A11);
        C25611Wa c25611Wa = c2kw.A0E;
        String A0H = C2a9.A0H(c2kw, 2132021800);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A0m(12.0f);
        A08.A0p(11.0f);
        A08.A0I();
        A08.A2b(A0p);
        A08.A2c(A0H);
        A08.A2F();
        A08.A2H();
        A08.A0M();
        A11.add(AbstractC23095Bad.A0b(A08));
        A11.add(new C43342Ky(AbstractC23096Bae.A0I(c23j, C2LC.A0V()), null, null, null, null, null, null, null, AbstractC213619x.A0m(c40882KjV), false));
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0X);
        ArrayList A112 = AnonymousClass001.A11();
        C40607Kf1 A082 = C41303Kqt.A08(c25611Wa);
        A082.A28(fbUserSession);
        A082.A29(A0p);
        A082.A01.A01 = new C43582Lz(null, null, new C57281SPc(c2kw, this, 6));
        C41303Kqt A26 = A082.A26();
        if (A26 != null) {
            A112.add(A26);
        }
        String A0H2 = C2a9.A0H(c2kw, 2132021798);
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        A083.A0p(11.0f);
        A083.A1b(c2lq);
        A083.A2b(A0p);
        A083.A2c(A0H2);
        A083.A2Z(enumC43312Kv);
        A083.A2K();
        A083.A0V(0.0f);
        AbstractC23097Baf.A1P(A083, A112);
        A11.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
