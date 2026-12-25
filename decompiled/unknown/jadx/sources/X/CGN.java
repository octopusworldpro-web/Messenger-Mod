package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CGN extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57860Sfe A01;
    public MigColorScheme A02;
    public boolean A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CNE cne;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC57860Sfe interfaceC57860Sfe = this.A01;
        if (interfaceC57860Sfe instanceof C26498DZh) {
            FbUserSession fbUserSession = this.A00;
            C26498DZh c26498DZh = (C26498DZh) interfaceC57860Sfe;
            MigColorScheme migColorScheme = this.A02;
            boolean z = this.A03;
            AbstractC23096Bae.A1A(0, fbUserSession, c26498DZh, migColorScheme);
            C24977CNr c24977CNr = new C24977CNr();
            c24977CNr.A00 = fbUserSession;
            c24977CNr.A01 = c26498DZh;
            c24977CNr.A02 = migColorScheme;
            c24977CNr.A03 = z;
            cne = c24977CNr;
        } else {
            int i = CNE.A03;
            FbUserSession fbUserSession2 = this.A00;
            C65054Vlt.A18(interfaceC57860Sfe, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.model.xma.BroadcastFlowFallbackXMAPreviewModel");
            C26499DZi c26499DZi = (C26499DZi) interfaceC57860Sfe;
            MigColorScheme migColorScheme2 = this.A02;
            AbstractC23096Bae.A1A(0, fbUserSession2, c26499DZi, migColorScheme2);
            CNE cne2 = new CNE();
            cne2.A00 = fbUserSession2;
            cne2.A01 = c26499DZi;
            cne2.A02 = migColorScheme2;
            cne = cne2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23J c23j = C1Yw.A02;
        long A0e = C2LC.A0e(1.0f);
        Float valueOf = Float.valueOf(1.0f);
        return new C2LR(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A0e), valueOf, valueOf, null), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(cne), false);
    }
}
