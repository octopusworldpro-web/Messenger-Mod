package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.peopletab.datasource.PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.6XC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6XC {
    public final C13Y A01 = new C57762wR(49640);
    public final C13Y A00 = new C57742wP(50626);

    @NeverInline
    public C6XC() {
    }

    public static final C6XE A00(C6XC c6xc) {
        Object DrS = c6xc.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (C6XE) DrS;
    }

    public static final C2GD A01(Context context, FbUserSession fbUserSession, C6XC c6xc, Integer num, String str, List list, List list2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(list, 5);
        C65054Vlt.A17(list2, 7);
        return C2GC.A00(new PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1(fbUserSession, A00(c6xc), num, str, list, list2, null, i, z3, z4, z2, z));
    }

    public final C2GD A02(Context context, FbUserSession fbUserSession, boolean z) {
        InterfaceC102348j4H c45370MrF;
        C65054Vlt.A13(context);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        C13Y c13y = this.A00;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341156374978579L)) {
            A0C.add("POKE");
        }
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341156373209102L)) {
            A0C.add("BIRTHDAY");
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        if (z) {
            c45370MrF = new C45173Mns(context, fbUserSession, A00(this), A0E, null);
        } else {
            A00(this);
            c45370MrF = new C45370MrF(fbUserSession, A0E, (C4I3) null);
        }
        return C2GC.A00(c45370MrF);
    }
}
