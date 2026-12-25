package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.CNd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24963CNd extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final AbstractC61773Ap A01;
    public final InterfaceC27351Dqx A02;
    public final C1HM A03;

    public C24963CNd(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1HM c1hm, InterfaceC27351Dqx interfaceC27351Dqx) {
        this.A03 = c1hm;
        this.A02 = interfaceC27351Dqx;
        this.A01 = abstractC61773Ap;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1766564593, 0);
        try {
            C1Yw A0U = C23K.A0U(C23K.A0T(AbstractC23093Bab.A0L(c2kw), new C27288Dpk(4, (AMO) C2KY.A00(c2kw, new C45148MnS(this, 13), new Object[]{this.A01}), c2kw, this)), new C45161Mnf(495));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A03;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return AbstractC23095Bad.A0X(A0U, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
