package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QRU extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final AbstractC42936Lo2 A01;
    public final CharSequence A02;

    public QRU(FbUserSession fbUserSession, AbstractC42936Lo2 abstractC42936Lo2, CharSequence charSequence) {
        this.A00 = fbUserSession;
        this.A01 = abstractC42936Lo2;
        this.A02 = charSequence;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0q = AbstractC51768PlK.A0q(81962);
        C50932jE A0N = AbstractC23094Bac.A0N(c2kw.A0E, false);
        A0N.A2b(A0q);
        A0N.A2N();
        A0N.A2D();
        A0N.A2c(this.A02);
        AbstractC23095Bad.A1J(A0N, C2ZY.A06);
        A0N.A2A();
        return AbstractC23095Bad.A0b(A0N);
    }
}
