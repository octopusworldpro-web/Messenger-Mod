package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83311ctE extends AbstractC24801Rh {
    public FbUserSession A00;
    public C175998mg A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0W = C23K.A0W(C1Yw.A02, KD9.A0v(358));
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        String str = this.A03;
        String str2 = this.A04;
        Function0 function0 = this.A05;
        C23I c23i = C23I.A09;
        A11.add(new TYG(fbUserSession, null, c23i, c23i, migColorScheme, str2, str, function0));
        C175998mg c175998mg = this.A01;
        C65054Vlt.A17(c175998mg, 0);
        TNQ tnq = new TNQ();
        tnq.A00 = c175998mg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tnq);
        return new C43342Ky(A0W, null, null, null, null, c2lp, null, null, A11, false);
    }
}
