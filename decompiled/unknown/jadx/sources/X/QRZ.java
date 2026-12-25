package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QRZ extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("GameSharePreviewComponentSpec");
    public FbUserSession A00;
    public Rsq A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C130036gf A01;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, AbstractC23096Bae.A0l(1.0f), valueOf, valueOf, null);
        Rsq rsq = this.A01;
        Integer num = rsq.A01;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            A0Q = A0Q.A00(AbstractC23096Bae.A0O(A0M, C2LC.A09()));
        }
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A02 = C23K.A02(D7V.A00(context, migColorScheme), A0Q);
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A28(rsq.A00);
        A09.A2C(A03);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A01(2132607027);
        if (rsq.A01 == num2) {
            A09.A0j(56.0f);
            A09.A0W(56.0f);
            A01 = C130036gf.A05;
        } else {
            int A012 = AbstractC90034eV.A01(18.0f);
            A09.A0j(100.0f);
            float f = A012;
            A01 = C130036gf.A01(f, 0.0f, 0.0f, f);
        }
        A0H.A0M = A01;
        C8UI.A04(A09, A0H);
        AbstractC23097Baf.A1F(A09, A11);
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2c(rsq.A03);
        A0N.A2G();
        A0N.A2E();
        A0N.A2b(migColorScheme);
        if (rsq.A01 == num2) {
            A0N.A2S(1);
        } else {
            A0N.A2S(2);
        }
        A0N.A2B();
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        AbstractC23096Bae.A1O(A0N2, rsq.A02);
        A0N2.A2b(migColorScheme);
        A0N2.A2S(2);
        A0N2.A2B();
        C2LP c2lp = C2LP.A02;
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), AbstractC23096Bae.A0r(c2kw, C2ZY.A04.sizeRes));
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC166128Os.A10(A0N, A112);
        AbstractC166128Os.A10(A0N2, A112);
        A11.add(new C43342Ky(A0I, null, null, null, null, c2lp, null, null, A112, false));
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }
}
