package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TXa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59883TXa extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C404525h A01;
    public final C4KX A02;
    public final C137986vp A03;
    public final C51972l9 A04;
    public final MigColorScheme A05;

    public C59883TXa(FbUserSession fbUserSession, C4KX c4kx, C137986vp c137986vp, C51972l9 c51972l9, MigColorScheme migColorScheme, C404525h c404525h) {
        this.A00 = fbUserSession;
        this.A03 = c137986vp;
        this.A05 = migColorScheme;
        this.A01 = c404525h;
        this.A02 = c4kx;
        this.A04 = c51972l9;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context A08 = AbstractC45133MnC.A08(c2kw);
        c2kw.A0B(17923635, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            C61096Txp c61096Txp = (C61096Txp) C2KY.A00(c2kw, new C64002VNi(A08, this, 6), new Object[]{fbUserSession, A08, this.A01});
            c2kw.A08();
            C137986vp c137986vp = this.A03;
            MigColorScheme migColorScheme = this.A05;
            C138026vt c138026vt = new C138026vt(fbUserSession, this.A02, c137986vp, this.A04, migColorScheme, true);
            return new TX6(new C43342Ky(C23K.A0c(AbstractC43162Ke.A0W(AbstractC43162Ke.A00(C1Yw.A02), AbstractC23096Bae.A0m(1)), false), null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(c138026vt), false), migColorScheme, c61096Txp.A01, c61096Txp.A00);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
