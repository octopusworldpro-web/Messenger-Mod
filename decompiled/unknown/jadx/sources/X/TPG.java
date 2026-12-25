package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes12.dex */
public final class TPG extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public C107017kVD A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(281208599, 0);
        try {
            C8sB c8sB = (C8sB) AbstractC89664di.A01(c2kw, this.A02.A04);
            c2kw.A08();
            c2kw.A0B(281208600, 0);
            S1Z s1z = (S1Z) C2KY.A00(c2kw, new VNI(this, 47), new Object[]{this.A00, this.A01});
            c2kw.A08();
            if (c8sB != null) {
                return s1z.G6p(c2kw.A0E, c8sB, null);
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
