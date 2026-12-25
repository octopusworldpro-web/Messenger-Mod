package X;

import android.content.Context;
import com.meta.mdcore.contact.persistence.database.ContactDatabase;
import com.meta.mdcore.contact.persistence.database.ContactDatabase_Impl;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.OPv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48795OPv {
    public static final ConcurrentHashMap A00 = C5N9.A15();

    public static final C48594OGa A00(Context context, String str) {
        C48594OGa c48594OGa;
        C65054Vlt.A17(str, 1);
        ConcurrentHashMap concurrentHashMap = A00;
        ContactDatabase contactDatabase = (ContactDatabase) concurrentHashMap.get(str);
        if (contactDatabase == null) {
            synchronized (concurrentHashMap) {
                contactDatabase = (ContactDatabase) concurrentHashMap.get(str);
                if (contactDatabase == null) {
                    C1RE A002 = C1RD.A00(AbstractC27618Dvy.A0B(context), ContactDatabase.class, C0PJ.A0c("contact_database_", str));
                    A002.A07 = false;
                    A002.A06 = true;
                    A002.A02 = C0PC.A0C;
                    contactDatabase = (ContactDatabase) A002.A00();
                    concurrentHashMap.put(str, contactDatabase);
                }
            }
        }
        ContactDatabase_Impl contactDatabase_Impl = (ContactDatabase_Impl) contactDatabase;
        if (contactDatabase_Impl.A00 != null) {
            return contactDatabase_Impl.A00;
        }
        synchronized (contactDatabase_Impl) {
            if (contactDatabase_Impl.A00 == null) {
                C48594OGa c48594OGa2 = new C48594OGa();
                c48594OGa2.A04 = contactDatabase_Impl;
                c48594OGa2.A02 = new C45568Mv9(c48594OGa2, 6);
                c48594OGa2.A00 = new C45567Mv8(c48594OGa2, 2);
                c48594OGa2.A01 = new C45567Mv8(c48594OGa2, 3);
                c48594OGa2.A03 = new C1U4(new C45567Mv8(c48594OGa2, 4), new C45568Mv9(c48594OGa2, 7));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                contactDatabase_Impl.A00 = c48594OGa2;
            }
            c48594OGa = contactDatabase_Impl.A00;
        }
        return c48594OGa;
    }
}
