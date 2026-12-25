package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AOg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20879AOg implements BR4 {
    public final C1417576e A00;

    @NeverInline
    public C20879AOg(C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        this.A00 = c1417576e;
    }

    @Override // X.BR4
    public boolean EYP(FbUserSession fbUserSession, Capabilities capabilities) {
        C65054Vlt.A13(fbUserSession);
        if (((C67327WpK) this.A00.A01.get(C67327WpK.class)) != null) {
            return !AbstractC43090Lry.A00(fbUserSession, r1.A00);
        }
        return true;
    }
}
