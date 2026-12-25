package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.FnH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30025FnH implements InterfaceC91412fKY {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ UOW A01;

    public C30025FnH(FbUserSession fbUserSession, UOW uow) {
        this.A01 = uow;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91412fKY
    public void FOn() {
        this.A01.A00(this.A00);
    }
}
