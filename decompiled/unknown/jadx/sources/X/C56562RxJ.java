package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RxJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56562RxJ implements InterfaceC22911BTu {
    public final /* synthetic */ C21484Agn A00;
    public final /* synthetic */ C4N2 A01;

    public C56562RxJ(C21484Agn c21484Agn, C4N2 c4n2) {
        this.A00 = c21484Agn;
        this.A01 = c4n2;
    }

    @Override // X.InterfaceC22911BTu
    public void F8h(FbUserSession fbUserSession, boolean z) {
        C51819PmG.A02(this.A00.A03.Boi(), this.A01, 64);
    }

    @Override // X.InterfaceC22911BTu
    public void F8i(Throwable th) {
        this.A01.resumeWith(AbstractC213519w.A1C(th));
    }

    @Override // X.InterfaceC22911BTu
    public void F8j(Integer num) {
    }
}
