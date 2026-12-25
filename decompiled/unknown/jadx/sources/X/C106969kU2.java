package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.nulltransport.NullTransport;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.kU2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106969kU2 {
    public final C13Y A00;
    public NullTransport mNullTransport;

    @NeverInline
    public C106969kU2(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 82669);
        ((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474)).A0A(new C107538knE(this, 1));
    }
}
