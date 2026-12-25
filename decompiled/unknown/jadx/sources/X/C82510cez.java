package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.cez, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82510cez extends AbstractC88116eNz {
    public final FbUserSession A00;
    public final C84523dIS A01;
    public final C82508cex A02;
    public final /* synthetic */ C81285cJd A03;

    public C82510cez(FbUserSession fbUserSession, C84523dIS c84523dIS, C81285cJd c81285cJd) {
        this.A03 = c81285cJd;
        this.A00 = fbUserSession;
        this.A01 = c84523dIS;
        this.A02 = new C82508cex(fbUserSession, c81285cJd);
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        if (this.A03.A0d(this.A01)) {
            this.A02.onError(th);
        }
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        if (this.A03.A0d(this.A01)) {
            this.A02.onSuccess();
        }
    }
}
