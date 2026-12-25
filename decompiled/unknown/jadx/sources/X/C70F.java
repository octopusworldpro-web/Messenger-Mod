package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.70F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70F {
    public final /* synthetic */ C70A A00;

    public C70F(C70A c70a) {
        this.A00 = c70a;
    }

    public void A00() {
        C1406270z c1406270z;
        C70A c70a = this.A00;
        ImmutableList A04 = c70a.A04();
        if (A04.size() == 1) {
            c70a.A06((U8K) AbstractC213619x.A0V(A04, 0));
            return;
        }
        if (A04.size() <= 1 || (c1406270z = c70a.A01) == null) {
            return;
        }
        CuV cuV = CuV.A03;
        C138056vw c138056vw = c1406270z.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        ExtensionParams A02 = AbstractC81440cMN.A02(null, null, CtY.A04, cuV, c138056vw.A0S, 2132040750, false);
        C70Z A0A = C138056vw.A0A(c138056vw);
        FbUserSession fbUserSession = c138056vw.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        A0A.A01(fbUserSession, A02);
    }

    public void A01() {
        C70A c70a = this.A00;
        if (c70a.A04().size() == 1) {
            c70a.A05((U8K) AbstractC213619x.A0V(c70a.A04(), 0));
        }
    }
}
