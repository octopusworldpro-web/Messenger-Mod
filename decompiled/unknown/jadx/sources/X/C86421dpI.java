package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.dpI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86421dpI {
    public final HashMap A00;
    public final FbUserSession A01;

    @NeverInline
    public C86421dpI(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AnonymousClass001.A14();
    }

    public final void A00(ThreadKey threadKey, String str) {
        C65054Vlt.A13(threadKey);
        C85805deI c85805deI = (C85805deI) this.A00.get(AbstractC23093Bab.A0p(threadKey));
        if (c85805deI != null) {
            C109715dS c109715dS = c85805deI.A00;
            C89401ejo c89401ejo = new C89401ejo();
            c89401ejo.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C2Ri c2Ri = C109715dS.A04;
            c109715dS.A0B(c89401ejo);
        }
    }
}
