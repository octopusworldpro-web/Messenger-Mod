package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;

/* renamed from: X.dti, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86668dti {
    public FbUserSession A00;
    public C13Y A01;
    public java.util.Set A02;
    public ConcurrentHashMap A03;
    public CopyOnWriteArraySet A04;

    public static final void A00(C86668dti c86668dti, String str, String str2) {
        Iterator it = c86668dti.A04.iterator();
        while (it.hasNext()) {
            C86152dkA c86152dkA = (C86152dkA) it.next();
            C86537drI c86537drI = c86152dkA.A00;
            if (!c86537drI.A05 && str.equals(c86537drI.A0F)) {
                c86152dkA.A03.element = str2;
                c86152dkA.A02.element = true;
                c86537drI.A0A.A04.remove(c86152dkA);
                c86537drI.A02 = null;
                c86152dkA.A01.invoke();
            }
        }
    }

    public final String A01(String str) {
        String A0h = AnonymousClass001.A0h(str, this.A03);
        if (A0h == null || A0h.length() == 0) {
            return null;
        }
        return A0h;
    }

    public final void A02(String str) {
        if (this.A03.containsKey(str) || !this.A02.add(str)) {
            return;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("page_id", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C83027coa.class, "MessengerSubscriberPoolForPageQuery", null, "fbandroid", C91031fDr.A00, 1512044878, 0, 3962334090L, 3962334090L, false));
        PVK A0M2 = C5NC.A0M(this.A00);
        C88382eSa c88382eSa = new C88382eSa(str, this, 2);
        C88381eSZ c88381eSZ = new C88381eSZ(str, this, 0);
        Executor A16 = AbstractC213519w.A16(this.A01);
        C65054Vlt.A0r(A16);
        A0M2.Auf(c88381eSZ, c88382eSa, A0J, A16);
    }

    public final boolean A03(String str) {
        C65054Vlt.A17(str, 0);
        String A0h = AnonymousClass001.A0h(str, this.A03);
        return (A0h == null || A0h.length() == 0 || !((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36321503335236881L, false)) ? false : true;
    }
}
