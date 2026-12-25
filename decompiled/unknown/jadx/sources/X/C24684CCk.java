package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CCk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24684CCk extends AbstractC24801Rh {
    public FbUserSession A00;
    public AK6 A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1613365666, 0);
        try {
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 386);
            String A0H = C2a9.A0H(c2kw, 2132030649);
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A02;
            return new A57(ViewOnClickListenerC26392DUr.A00(A0L, this, 9), fbUserSession, EnumC34541qG.A0z, EnumC90404fE.A04, AbstractC23093Bab.A0O(C23K.A0O(AbstractC46112Zk.A0Q(C2LX.A07(C1Yw.A02, A0H), null, null, AbstractC213619x.A0K(), null), AbstractC23095Bad.A0k())), migColorScheme, A0H);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
