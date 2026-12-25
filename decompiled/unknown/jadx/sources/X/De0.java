package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class De0 implements SZQ {
    public FbUserSession A00;
    public AbstractC61773Ap A01;
    public String A02;

    @Override // X.SZQ
    public C1HM Ai3(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        C65054Vlt.A0v(c1hm);
        return c1hm;
    }

    @Override // X.SZQ
    public /* synthetic */ C1HM Ai4(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        AbstractC213719y.A1I(fbUserSession, c25611Wa, c1hm);
        return Ai3(fbUserSession, c1hm, c25611Wa);
    }

    @Override // X.SZQ
    public C1HM AjC(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c1hm);
        C74T c74t = (C74T) AbstractC23097Baf.A0s(this.A01, 49820);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C24965CNf(c1hm, c74t, this.A02, C92368fay.A00));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.SZQ
    public boolean Fup(Context context) {
        C65054Vlt.A13(context);
        AbstractC61773Ap abstractC61773Ap = this.A01;
        C65054Vlt.A17(abstractC61773Ap, 1);
        ((C74T) abstractC61773Ap.A01(49820)).A03(this.A02, C0PC.A00);
        return true;
    }

    @Override // X.SZQ
    public void GGG(View view) {
        C65054Vlt.A14(view);
        AbstractC61773Ap abstractC61773Ap = this.A01;
        AbstractC23094Bac.A1J(view);
        ((C74T) AbstractC23097Baf.A0s(abstractC61773Ap, 49820)).A02(view);
    }
}
