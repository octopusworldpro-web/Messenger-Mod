package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Abn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21235Abn {
    public Boolean A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C58992yb A03;
    public final java.util.Set A04;
    public final FbUserSession A05;

    public C21235Abn(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A03 = AbstractC58782yE.A02(17970);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65985);
        this.A04 = new CopyOnWriteArraySet();
    }

    public void A00(boolean z) {
        this.A00 = Boolean.valueOf(!z);
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            ((BQU) it.next()).FDz(A01());
        }
    }

    public boolean A01() {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        ThreadSummary DgP = ((C8GP) DrS).DgP();
        FbUserSession fbUserSession = this.A05;
        User user = (User) this.A03.delegate.orNull();
        if (!A6Y.A03(fbUserSession, DgP, user != null ? user.A18 : null) || AbstractC213719y.A1X(this.A00, true)) {
            Boolean bool = false;
            if (!bool.equals(this.A00)) {
                return false;
            }
        }
        return true;
    }

    public boolean A02() {
        if (!((C21232Abk) this.A01.DrS()).A09) {
            return false;
        }
        ThreadSummary DgP = AbstractC166118Or.A0U(this.A02).DgP();
        FbUserSession fbUserSession = this.A05;
        User user = (User) this.A03.orNull();
        return A6Y.A01(fbUserSession, DgP, user != null ? user.A18 : null) && this.A00 == null;
    }
}
