package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NP8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48562OEt A01;
    public OQZ A02;
    public C48286O3k A03;
    public MigColorScheme A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C46507NPw c46507NPw;
        C48286O3k c48286O3k = this.A03;
        int intValue = c48286O3k.A04.intValue();
        if (intValue == 0) {
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A04;
            C48562OEt c48562OEt = this.A01;
            OQZ oqz = this.A02;
            C48782OPi c48782OPi = OQK.A02;
            C65054Vlt.A17(fbUserSession, 0);
            AbstractC166118Or.A1N(migColorScheme, c48562OEt, oqz);
            C46507NPw c46507NPw2 = new C46507NPw();
            c46507NPw2.A00 = fbUserSession;
            c46507NPw2.A05 = migColorScheme;
            c46507NPw2.A04 = c48286O3k;
            c46507NPw2.A01 = c48562OEt;
            c46507NPw2.A03 = oqz;
            c46507NPw2.A02 = c48782OPi;
            c46507NPw = c46507NPw2;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            FbUserSession fbUserSession2 = this.A00;
            MigColorScheme migColorScheme2 = this.A04;
            C48562OEt c48562OEt2 = this.A01;
            OQZ oqz2 = this.A02;
            C48782OPi c48782OPi2 = OQK.A02;
            C42780Lkg c42780Lkg = AbstractC42811LlD.A02;
            C42781Lkh c42781Lkh = AbstractC42811LlD.A03;
            C65054Vlt.A17(fbUserSession2, 0);
            KDB.A17(1, migColorScheme2, c48562OEt2, oqz2);
            NR5 nr5 = new NR5();
            nr5.A00 = fbUserSession2;
            nr5.A07 = migColorScheme2;
            nr5.A06 = c48286O3k;
            nr5.A01 = c48562OEt2;
            nr5.A05 = oqz2;
            nr5.A02 = c48782OPi2;
            nr5.A03 = c42780Lkg;
            nr5.A04 = c42781Lkh;
            c46507NPw = nr5;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46507NPw;
    }
}
