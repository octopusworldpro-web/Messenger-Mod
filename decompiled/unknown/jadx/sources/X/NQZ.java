package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collections;

/* loaded from: classes10.dex */
public final class NQZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01;
    public MigColorScheme A02;
    public InterfaceC91481fLg A03;
    public C115225nh A04;
    public C187649Iu A05;
    public PTI A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C187649Iu c187649Iu = this.A05;
        C136116sO c136116sO = c187649Iu.A01;
        c2kw.A0B(245279367, 0);
        try {
            C115225nh c115225nh = this.A04;
            C195969jq c195969jq = (C195969jq) C2KY.A00(c2kw, new PLE(c136116sO, this, 6), new Object[]{c136116sO, c115225nh});
            c2kw.A08();
            c2kw.A0B(245279368, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, new VR0(c2kw, this, 17), new Object[]{c115225nh});
            c2kw.A0B(245279369, 0);
            String A0o2 = AbstractC45135MnE.A0o(c2kw, new PLP(this, c2kw, 8), new Object[]{c115225nh});
            C196019jv A08 = C195989js.A08(c2kw.A0E);
            A08.A28(this.A00);
            A08.A2F(this.A02);
            boolean z = c187649Iu.A02;
            A08.A2I(C2a9.A0H(c2kw, z ? 2132027720 : 2132027722));
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C195989js c195989js = A08.A01;
            c195989js.A0D = enumC43312Kv;
            c195989js.A04 = 1;
            c195989js.A0E = C23I.A03;
            if (z) {
                A0o = A0o2;
            }
            A08.A2H(A0o);
            c195989js.A0C = EnumC43312Kv.A0D;
            c195989js.A03 = 1;
            c195989js.A0V = z ? null : AbstractC166098Op.A00(FilterIds.BUENOS_AIRES);
            A08.A2J(z ? C92368fay.A00 : Collections.singletonList(c195969jq));
            c195989js.A0b = true;
            A08.A0a(240.0f);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
