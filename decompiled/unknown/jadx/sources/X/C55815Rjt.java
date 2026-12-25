package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Rjt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55815Rjt implements InterfaceC44524MdL {
    public final /* synthetic */ QXZ A00;

    public C55815Rjt(QXZ qxz) {
        this.A00 = qxz;
    }

    @Override // X.InterfaceC44524MdL
    public final void FSM() {
        QXZ qxz = this.A00;
        FbUserSession fbUserSession = qxz.A01;
        ((C21574AkZ) AbstractC21971Cx.A05(fbUserSession, 66088)).A07 = false;
        QXZ.A01(fbUserSession, qxz);
    }
}
