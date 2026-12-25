package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.UUID;

/* renamed from: X.84J, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C84J implements InterfaceC27371DrN {
    public final C1406070x A00;
    public final String A01;
    public final String A02;
    public final UUID A03;

    public C84J(FbUserSession fbUserSession, C1406070x c1406070x) {
        this.A00 = c1406070x;
        this.A03 = c1406070x.A05;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        this.A02 = fbUserSessionImpl.A02;
        this.A01 = fbUserSessionImpl.A01;
    }

    @Override // X.InterfaceC27371DrN
    public int EJh() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC213719y.A04(this.A03) * 31));
    }
}
