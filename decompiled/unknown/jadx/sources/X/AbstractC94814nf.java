package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC94814nf {
    static {
        C93204kZ.A01("Schedulers");
    }

    public static void A00(WorkDatabase workDatabase, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        InterfaceC93644lJ interfaceC93644lJ = (InterfaceC93644lJ) ((WorkDatabase_Impl) workDatabase).A06.getValue();
        workDatabase.A0D();
        try {
            C3HT c3ht = ((C94044lx) interfaceC93644lJ).A02;
            List list2 = (List) DBUtil__DBUtil_androidKt.A02(c3ht, new AnonymousClass520(7), true, false);
            A01(interfaceC93644lJ, list2);
            List list3 = (List) DBUtil__DBUtil_androidKt.A02(c3ht, new AnonymousClass520(3), true, false);
            List list4 = (List) DBUtil__DBUtil_androidKt.A02(c3ht, new AnonymousClass520(5), true, false);
            A01(interfaceC93644lJ, list4);
            list4.addAll(list2);
            workDatabase.A0F();
            C3HT.A01(workDatabase);
            A02(list4, list, true);
            A02(list3, list, false);
        } catch (Throwable th) {
            C3HT.A01(workDatabase);
            throw th;
        }
    }

    public static void A01(InterfaceC93644lJ interfaceC93644lJ, List list) {
        if (list.size() > 0) {
            long currentTimeMillis = System.currentTimeMillis();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                interfaceC93644lJ.Em4(currentTimeMillis, ((C94884nm) it.next()).A0O);
            }
        }
    }

    public static void A02(List workSpecs, List schedulers, boolean forLimitedSlots) {
        if (workSpecs.isEmpty()) {
            return;
        }
        C94884nm[] c94884nmArr = (C94884nm[]) workSpecs.toArray(new C94884nm[workSpecs.size()]);
        Iterator it = schedulers.iterator();
        while (it.hasNext()) {
            C5KV c5kv = (C5KV) it.next();
            if (c5kv.EFd() == forLimitedSlots) {
                c5kv.GCp(c94884nmArr);
            }
        }
    }
}
