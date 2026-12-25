package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CHP extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C1Yw A02;
    public InterfaceC23861Bq2 A03;
    public ThreadKey A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(891895703, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 381);
            C70H c70h = new C70H();
            String A0H2 = C2a9.A0H(c2kw, 2132030649);
            FbUserSession fbUserSession = this.A01;
            EnumC34541qG enumC34541qG = EnumC34541qG.A0z;
            EnumC90404fE enumC90404fE = EnumC90404fE.A03;
            MigColorScheme A02 = c70h.A02(this.A03);
            return new A57(ViewOnClickListenerC23262BeD.A00, fbUserSession, enumC34541qG, enumC90404fE, C23K.A0T(AbstractC23096Bae.A0O(C23K.A0O(AbstractC23095Bad.A0V(C1Yw.A02, c2kw, 2132030649), AbstractC23095Bad.A0f()), C2LC.A08()), new BNC(1, A0H, c2kw, this)).A00(this.A02), A02, A0H2);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
