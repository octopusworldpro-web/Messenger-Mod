package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.DVi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26409DVi implements SY2 {
    public final D8A A00 = (D8A) C57822wX.A01(82696);

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        ImmutableMap build = new ImmutableMap.Builder().build();
        C65054Vlt.A0r(build);
        return build;
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        ImmutableMap build;
        synchronized (this.A00) {
            build = new ImmutableMap.Builder().build();
            C65054Vlt.A0r(build);
        }
        return build;
    }

    @Override // X.SY2
    public String getName() {
        return "PhotosBugReport";
    }
}
