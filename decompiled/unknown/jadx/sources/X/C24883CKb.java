package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CKb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24883CKb extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C54796R6r A02;
    public RGj A03;
    public HighlightsAttachmentContent A04;
    public HighlightsFeedContent A05;
    public MigColorScheme A06;
    public Function1 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0f = C23K.A0f(AbstractC43162Ke.A08(A0M, 100.0f), true);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A06;
        HighlightsAttachmentContent highlightsAttachmentContent = this.A04;
        HighlightsFeedContent highlightsFeedContent = this.A05;
        C54796R6r c54796R6r = this.A02;
        RGj rGj = this.A03;
        Function1 function1 = this.A07;
        C1Yw A0B = AbstractC43162Ke.A0B(A0M, C2a9.A0B(c2kw, 2132410589));
        int i = this.A00;
        A11.add(new QSS(fbUserSession, A0B, c54796R6r, rGj, highlightsAttachmentContent, highlightsFeedContent, migColorScheme, function1, i, true, true, false));
        C1Yw A0W = AbstractC23095Bad.A0W(AbstractC43162Ke.A0B(A0M, C2a9.A0B(c2kw, 2132410589)), c2kw, 2132410470);
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        C1Yw A08 = AbstractC46112Zk.A08(AbstractC46112Zk.A0U(A0W, enumC46312aI), (float) RX8.A00(highlightsAttachmentContent));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C23978Bs8 A082 = C23977Bs7.A08(c25611Wa);
        A082.A0k(100.0f);
        A082.A0X(100.0f);
        A082.A2D(new C2LR(A0M, null, null, null, null, null, null, null, null, C23978Bs8.A04(A082, c25611Wa, migColorScheme), false));
        A112.add(A082.A26());
        C50962jH A083 = C50952jG.A08(c25611Wa);
        String A0V = C0PJ.A0V("+", i);
        C50952jG c50952jG = A083.A01;
        c50952jG.A0R = A0V;
        c50952jG.A03 = 30.0f;
        A083.A28(migColorScheme.DzY());
        c50952jG.A0N = EnumC50882j9.A04;
        A083.A0k(100.0f);
        c50952jG.A0L = C2a0.A02;
        A083.A0I();
        A083.A1o(enumC46312aI);
        A112.add(A083.A27());
        A11.add(new C2LR(A08, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0f, null, null, null, null, null, null, null, A11, false);
    }
}
