package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Rno, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56048Rno implements BQU {
    public final /* synthetic */ QXZ A00;

    public C56048Rno(QXZ qxz) {
        this.A00 = qxz;
    }

    @Override // X.BQU
    public void FDz(boolean z) {
        if (z) {
            FbUserSession fbUserSession = this.A00.A01;
            InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession, 1, 65964);
            C21236Abo c21236Abo = (C21236Abo) AbstractC21971Cx.A07(fbUserSession, 1, 65988);
            interfaceC57525Sa0.Aci();
            c21236Abo.A0J.clear();
        }
        QXZ qxz = this.A00;
        QXZ.A01(qxz.A01, qxz);
    }
}
