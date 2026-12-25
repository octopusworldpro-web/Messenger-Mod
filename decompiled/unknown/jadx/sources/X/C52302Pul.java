package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Pul, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52302Pul {
    public C52405Pwh A00;
    public String A01;
    public boolean A02;
    public final C13Y A03;
    public final AbstractC52433PxA A04;
    public final FbUserSession A05;

    public C52302Pul(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 164639);
        this.A04 = new C52025Ppq(this, 3);
    }

    public static final boolean A00(C52302Pul c52302Pul) {
        List list = ((C52036Pq1) AbstractC213519w.A0l(c52302Pul.A03)).A0A;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((RJz) it.next()).A01.equals(c52302Pul.A01)) {
                    return true;
                }
            }
        }
        return false;
    }
}
