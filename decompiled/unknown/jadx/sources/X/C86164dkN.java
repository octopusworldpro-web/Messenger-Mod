package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* renamed from: X.dkN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86164dkN {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Executor A03;

    public C86164dkN(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65631);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 131563);
        this.A00 = C5NA.A0P();
        this.A03 = new C26V(new ExecutorC81430cMC(this, 3));
    }
}
