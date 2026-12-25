package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.QPt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53158QPt extends AbstractC24801Rh {
    public FbUserSession A00;
    public C109888lTS A01;
    public C54533QyI A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A03;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C54533QyI c54533QyI = this.A02;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c54533QyI);
        C53139QPa c53139QPa = new C53139QPa();
        c53139QPa.A00 = fbUserSession;
        c53139QPa.A02 = migColorScheme;
        c53139QPa.A01 = c54533QyI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c53139QPa);
        return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A11, false);
    }
}
