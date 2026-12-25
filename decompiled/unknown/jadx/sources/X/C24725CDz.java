package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CDz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24725CDz extends AbstractC24801Rh {
    public FbUserSession A00;
    public C55058RIf A01;
    public C54460Qx4 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C195989js c195989js;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme A0O = AbstractC213719y.A0O();
        String str = this.A02.A00;
        if (str != null) {
            C196019jv A08 = C195989js.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A01.A0I = A86.A02(new C26600DbT(this, 2), "Open Reel");
            A88 A082 = A87.A08(c25611Wa);
            A082.A29(fbUserSession);
            A082.A2A(A0O);
            A082.A01.A09 = str;
            A082.A28(0.5625f);
            A08.A2D(A082.A26());
            A08.A2F(A0O);
            c195989js = A08.A26();
        } else {
            c195989js = null;
        }
        C1Yw A0B = AbstractC43162Ke.A0B(A0M, C2LC.A0e(99.0f));
        ArrayList A112 = AnonymousClass001.A11();
        C23978Bs8 A083 = C23977Bs7.A08(c25611Wa);
        A083.A2D(c195989js);
        A083.A28();
        A083.A2A(10.0f);
        A083.A2B(A0O.DbD());
        A112.add(A083.A26());
        A11.add(new C2LR(A0B, null, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
    }
}
