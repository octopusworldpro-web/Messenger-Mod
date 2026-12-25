package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TQu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59721TQu extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC57901SgL A02;
    public String A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession = this.A00;
        C1Yw A0R = C23K.A0R(this.A01, "AiBotAudioDeleteButtonComponent");
        Function0 function0 = this.A04;
        EnumC87294Xw enumC87294Xw = EnumC87294Xw.A1A;
        InterfaceC57901SgL interfaceC57901SgL = this.A02;
        int GAD = interfaceC57901SgL.GAD(C0PC.A0m);
        return new C59913TYe(fbUserSession, A0R, enumC87294Xw, InterfaceC57901SgL.A01(interfaceC57901SgL, C0PC.A0W), C0PC.A0C, this.A03, function0, GAD, 2132410394, true);
    }
}
