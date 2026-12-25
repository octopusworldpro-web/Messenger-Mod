package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8tM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179818tM implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C179818tM(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return ((C114485lt) AbstractC21971Cx.A06(this.A00, 49261)).A00();
    }
}
