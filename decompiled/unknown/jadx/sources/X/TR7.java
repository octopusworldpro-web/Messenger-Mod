package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TR7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C97404hFg A01;
    public UNR A02;
    public C36652Imq A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C110058lWs c110058lWs = C110058lWs.A00;
        Context context = c2kw.A0E.A0B;
        C1Yw A09 = AbstractC43162Ke.A09(A02, c110058lWs.A01(context) | 9221401712017801216L);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A022 = AbstractC43162Ke.A02(A0M);
        C65054Vlt.A13(context);
        C1Yw A0W = AbstractC57876Sfv.A0W(A022, c110058lWs.A01(context) - AbstractC90034eV.A02(AbstractC213619x.A07(context), 64.0f));
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C36652Imq c36652Imq = this.A03;
        C97404hFg c97404hFg = this.A01;
        AbstractC23096Bae.A1A(0, fbUserSession, c36652Imq, c97404hFg);
        TP6 tp6 = new TP6();
        tp6.A00 = fbUserSession;
        tp6.A02 = c36652Imq;
        tp6.A01 = c97404hFg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(tp6);
        MigColorScheme migColorScheme = this.A04;
        UNR unr = this.A02;
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0w(unr);
        NPD npd = new NPD();
        npd.A00 = fbUserSession;
        npd.A04 = migColorScheme;
        npd.A03 = c36652Imq;
        npd.A02 = unr;
        npd.A01 = c97404hFg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(npd);
        A11.add(new C43342Ky(A0W, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A09, null, null, null, null, null, null, null, A11, false);
    }
}
