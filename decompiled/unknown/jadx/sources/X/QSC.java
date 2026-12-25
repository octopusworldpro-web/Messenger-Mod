package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QSC extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final Rsv A01;
    public final MigColorScheme A02;
    public static final CallerContext A04 = CallerContext.A0A("LinkPreviewComponent");
    public static final int A03 = C2ZY.A04.A00();

    public QSC(FbUserSession fbUserSession, Rsv rsv, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(fbUserSession, rsv, migColorScheme);
        this.A00 = fbUserSession;
        this.A01 = rsv;
        this.A02 = migColorScheme;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0113, code lost:
    
        if (r0 != null) goto L5;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C8UG c8ug;
        String str;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, AbstractC23096Bae.A0l(1.0f), valueOf, valueOf, null);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A02 = C23K.A02(D7V.A00(context, migColorScheme), A0Q);
        ArrayList A11 = AnonymousClass001.A11();
        Rsv rsv = this.A01;
        android.net.Uri uri = rsv.A00;
        C8UI A09 = C8UG.A09(c25611Wa);
        if (uri == null) {
            A09.A0W(80.0f);
            A09.A0j(0.0f);
            A09.A2C(A04);
            c8ug = AbstractC23095Bad.A0A(A09);
        } else {
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A01(2132607027);
            A0H.A0M = C130036gf.A01(AbstractC90034eV.A01(18.0f), 0.0f, 0.0f, AbstractC90034eV.A01(18.0f));
            C8UI.A04(A09, A0H);
            A09.A2B(AbstractC130166gw.A02(AbstractC166108Oq.A0K(uri).A03()));
            A09.A2C(A04);
            A09.A0j(100.0f);
            A09.A0E();
            c8ug = A09.A00;
        }
        A11.add(c8ug);
        C2LP c2lp = C2LP.A02;
        long doubleToRawLongBits = Double.doubleToRawLongBits(A03);
        C1Yw A0k = AbstractC43162Ke.A0k(A0M, C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(doubleToRawLongBits));
        ArrayList A112 = AnonymousClass001.A11();
        String str2 = rsv.A04;
        if (str2 != null) {
            C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, str2);
            A0g.A2a(C23I.A0E);
            A0g.A2E();
            A0g.A2b(migColorScheme);
            A0g.A2S(1);
            A0g.A2B();
            AbstractC166128Os.A10(A0g, A112);
        }
        if ((rsv.A06 && (str = rsv.A03) != null && str.length() != 0) || ((str = rsv.A05) != null && str.length() != 0)) {
            C50932jE A0g2 = AbstractC23097Baf.A0g(c25611Wa, str);
            A0g2.A2I();
            A0g2.A2D();
            A0g2.A2b(migColorScheme);
            A0g2.A2S(2);
            A0g2.A2B();
            AbstractC166128Os.A10(A0g2, A112);
        }
        A11.add(new C43342Ky(A0k, null, null, null, null, c2lp, null, null, A112, false));
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }
}
