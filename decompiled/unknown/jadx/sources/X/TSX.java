package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TSX extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57901SgL A01;
    public C92D A02;
    public C1417576e A03;
    public Function0 A04;
    public Function0 A05;
    public InterfaceC102348j4H A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        FbUserSession fbUserSession = this.A00;
        C1Yw A04 = AbstractC46272aC.A04(C23K.A0R(AbstractC43162Ke.A0N(C1Yw.A02, AbstractC23095Bad.A0l()), "maisa_composer_voice_note"), KD9.A0w(this, 19));
        C58198SlD c58198SlD = new C58198SlD(this, 24);
        EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0f;
        int GAD = this.A01.GAD(C0PC.A0S);
        return new C59913TYe(fbUserSession, A04, enumC87294Xw, null, C0PC.A01, C2a9.A0H(c2kw, 2132028331), c58198SlD, GAD, 2132410394, true);
    }
}
