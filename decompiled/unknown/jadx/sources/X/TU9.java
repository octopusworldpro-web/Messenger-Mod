package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TU9 extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public android.net.Uri A02;
    public android.net.Uri A03;
    public FbUserSession A04;
    public CallerContext A05;
    public C25881Xc A06;
    public AbstractC61455U9t A07;
    public MigColorScheme A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C8UG c8ug;
        C8UG c8ug2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        C1Yw A0V = C23K.A0V(VVD.A00(AbstractC23095Bad.A0P(AbstractC46112Zk.A0U(A0M, enumC46312aI), 100.0f), this, 85), new C58357So9(this, 19));
        ArrayList A11 = AnonymousClass001.A11();
        android.net.Uri uri = this.A02;
        if (uri == null) {
            FbUserSession fbUserSession = this.A04;
            MigColorScheme migColorScheme = this.A08;
            int BGg = migColorScheme.BGg();
            C65054Vlt.A17(fbUserSession, 0);
            CGI cgi = new CGI();
            cgi.A01 = fbUserSession;
            cgi.A00 = BGg;
            cgi.A02 = migColorScheme;
            cgi.A03 = false;
            c8ug2 = cgi;
        } else {
            if (!this.A0A) {
                android.net.Uri uri2 = this.A03;
                InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A08(interfaceC51212jp);
                A0H.A0R = this.A0B ? new C203349zW(20, this.A01, 1291845632) : null;
                C51192jn A0G = AbstractC23093Bab.A0G(A0H);
                InterfaceC31905GkY A02 = C6fm.A02(uri2, uri);
                C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                A0F.A2B(A02);
                A0F.A1o(enumC46312aI);
                A0F.A0k(100.0f);
                A0F.A0X(100.0f);
                A0F.A2A(A0G);
                A0F.A2C(this.A05);
                c8ug = AbstractC23095Bad.A0A(A0F);
                return AbstractC166128Os.A0J(A0V, c8ug, A11, false);
            }
            FbUserSession fbUserSession2 = this.A04;
            float f = this.A00;
            C65054Vlt.A17(fbUserSession2, 0);
            TP9 tp9 = new TP9();
            tp9.A02 = fbUserSession2;
            tp9.A00 = f;
            tp9.A01 = uri;
            c8ug2 = tp9;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c8ug = c8ug2;
        return AbstractC166128Os.A0J(A0V, c8ug, A11, false);
    }
}
