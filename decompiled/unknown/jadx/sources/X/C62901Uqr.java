package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.Uqr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62901Uqr implements InterfaceC64331Va0 {
    public final /* synthetic */ C61379U6v A00;
    public final /* synthetic */ C60245Tee A01;

    public C62901Uqr(C61379U6v c61379U6v, C60245Tee c60245Tee) {
        this.A01 = c60245Tee;
        this.A00 = c61379U6v;
    }

    @Override // X.InterfaceC64331Va0
    public final void FdQ(Message message, String str) {
        C61959UUy c61959UUy = C61959UUy.A00;
        C60245Tee c60245Tee = this.A01;
        FbUserSession fbUserSession = c60245Tee.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c61959UUy.A00(message, (C202999yr) AbstractC21971Cx.A06(fbUserSession, 66755), C60245Tee.A05(this.A00, c60245Tee));
    }
}
