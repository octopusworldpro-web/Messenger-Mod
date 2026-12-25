package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.AyG, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22224AyG extends AbstractC24801Rh {
    public FbUserSession A00;
    public C9oU A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq;
        ArrayList A0m;
        C65054Vlt.A17(c2kw, 0);
        C1Yw A02 = C23K.A02(C2a9.A0C(c2kw), C23K.A0e(AbstractC43162Ke.A0W(C1Yw.A02, C5N9.A0Z(C2LC.A0e(1.0f))), false));
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        C9oU c9oU = this.A01;
        A08.A2c(c9oU.A02);
        C23I c23i = C23I.A05;
        A08.A2a(c23i);
        A08.A2Z(EnumC43312Kv.A08);
        MigColorScheme migColorScheme = c9oU.A00;
        A08.A2b(migColorScheme);
        A08.A0V(1.0f);
        A08.A0E();
        C50922jD c50922jD = A08.A01;
        C65054Vlt.A0r(c50922jD);
        String str = c9oU.A01;
        if (str != null) {
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2c(C0PJ.A0c(" • ", str));
            A082.A2a(c23i);
            A082.A2D();
            A082.A2b(migColorScheme);
            A082.A0V(1.0f);
            A082.A0E();
            C50922jD c50922jD2 = A082.A01;
            C65054Vlt.A0r(c50922jD2);
            c2lq = C2LQ.A04;
            A0m = AbstractC213619x.A0m(c50922jD);
            A0m.add(c50922jD2);
        } else {
            c2lq = C2LQ.A04;
            A0m = AbstractC213619x.A0m(c50922jD);
        }
        return new C2LR(A02, null, null, null, null, c2lq, null, null, null, A0m, false);
    }
}
