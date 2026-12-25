package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.TRm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59739TRm extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public InterfaceC57901SgL A03;
    public InterfaceC64464VcB A04;
    public C1417576e A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        FbUserSession fbUserSession = this.A01;
        C1Yw c1Yw = this.A02;
        C58198SlD c58198SlD = new C58198SlD(this, 15);
        EnumC87294Xw enumC87294Xw = EnumC87294Xw.A16;
        int GAD = this.A03.GAD(C0PC.A0m);
        return new C59913TYe(fbUserSession, c1Yw, enumC87294Xw, Integer.valueOf(OcrPresenceGate.OPAQUE), C0PC.A0C, C2a9.A0H(c2kw, 2132030415), c58198SlD, GAD, this.A00, true);
    }
}
