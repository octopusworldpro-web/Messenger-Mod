package X;

import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.UAp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61476UAp {
    public static final boolean A00(FbUserSession fbUserSession, U2V u2v, C9WW c9ww, boolean z) {
        Pair pair;
        C65054Vlt.A17(fbUserSession, 0);
        if (u2v.A05 && (pair = (Pair) c9ww.A0D.peekLast()) != null) {
            C9Xe c9Xe = (C9Xe) pair.first;
            if (C65054Vlt.areEqual(c9Xe.A01, u2v.A03) && c9Xe.A00.equals(u2v.A00)) {
                Object obj = pair.second;
                C189759Xf c189759Xf = u2v.A02;
                if (obj == c189759Xf) {
                    c9ww.A0P(fbUserSession);
                    C189789Xi A02 = c189759Xf.A02();
                    if (A02 != null) {
                        float A00 = AbstractC57877Sfw.A00(z ? 1 : 0);
                        EnumC128896eS enumC128896eS = EnumC128896eS.A0M;
                        AbstractC02420Ci.A05(AbstractC166098Op.A00(1067), -1872980753);
                        try {
                            A02.A1b(new C7ZH(enumC128896eS, "unknown", "unknown"), A00);
                            AbstractC02420Ci.A00(-1887727976);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-420410587);
                            throw th;
                        }
                    }
                    u2v.A05 = false;
                    return true;
                }
            }
        }
        return false;
    }
}
