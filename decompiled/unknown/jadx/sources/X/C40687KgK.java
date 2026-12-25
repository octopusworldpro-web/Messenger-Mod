package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.text.FDSText;

/* renamed from: X.KgK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40687KgK extends AbstractC24801Rh {
    public FbUserSession A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2L2 A00 = C2L0.A00(AbstractC23093Bab.A0J(c2kw));
        String str = this.A01;
        if (str == null) {
            str = C2a9.A0H(c2kw, 2132040109);
        }
        L4W l4w = L4W.A06;
        A00.A28(new FDSText(EnumC38281y3.A1T, C4PX.A00(C4PX.A00, AbstractC23095Bad.A0l()), l4w, null, new C42860LmE(null, null, null, EnumC50812j2.A03, null, null, 0, 1048571, 0L, false, false), str));
        return A00.A27();
    }
}
