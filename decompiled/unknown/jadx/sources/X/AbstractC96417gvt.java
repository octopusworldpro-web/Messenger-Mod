package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gvt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96417gvt {
    public static C97028h7Y A00(List list, List list2, List list3, List list4) {
        if (list.isEmpty() && list4.isEmpty() && list3.isEmpty() && list2.isEmpty()) {
            throw AnonymousClass001.A0P("Must specify ids, uniqueNames, tags or states when building a WorkQuery");
        }
        C97028h7Y c97028h7Y = new C97028h7Y();
        c97028h7Y.A00 = list;
        c97028h7Y.A03 = list4;
        c97028h7Y.A02 = list3;
        c97028h7Y.A01 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97028h7Y;
    }
}
