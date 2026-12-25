package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ITi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35942ITi extends AbstractC63023Gj {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public InterfaceC163578Dq A03;

    @Override // X.AbstractC63023Gj
    public void A0H() {
        C132176kp.A06(this.A00, (C132176kp) AbstractC213519w.A0l(this.A02), "entered_tab");
    }

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        ((C132176kp) AbstractC213519w.A0l(this.A02)).A08(fbUserSession, this.A03);
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        ((C132176kp) AbstractC213519w.A0l(this.A02)).A07();
    }
}
