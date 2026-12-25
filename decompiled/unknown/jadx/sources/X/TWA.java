package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class TWA extends AbstractC24801Rh {
    public final android.net.Uri A00;
    public final FbUserSession A01;
    public final C1Yw A02;

    public TWA(android.net.Uri uri, FbUserSession fbUserSession, C1Yw c1Yw) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c1Yw);
        this.A01 = fbUserSession;
        this.A02 = c1Yw;
        this.A00 = uri;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        return new C166318Pq(null, null, this.A00, this.A02, null, null, null, null, "single_animated_reaction", "single_animated_reaction", 1.0f, -1, true, false);
    }
}
