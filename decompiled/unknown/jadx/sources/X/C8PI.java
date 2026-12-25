package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8PI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8PI {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C22542BDt A00(Integer num, List list, List list2) {
        StringBuilder A0y;
        String str;
        BE9 be9;
        List list3 = list2;
        if (num.intValue() == 0 && !list.isEmpty()) {
            list3 = C92368fay.A00;
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(list3, list);
        if (A0z.isEmpty()) {
            return null;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            BE9 be92 = (BE9) it.next();
            ThreadKey threadKey = be92.A02;
            UserKey userKey = be92.A03;
            boolean z = be92.A07;
            if (z && threadKey != null) {
                str = "group:";
            } else if (userKey != null) {
                A0y = AnonymousClass001.A0y("user:", userKey.id);
                String obj = A0y.toString();
                be9 = (BE9) A11.get(obj);
                if (be9 == null) {
                    Integer num2 = be92.A05;
                    int A00 = D62.A00(num2);
                    Integer num3 = be9.A05;
                    if (A00 < D62.A00(num3)) {
                        if (be9.A06 && !be92.A06) {
                            be92 = new BE9(threadKey, userKey, be92.A04, num2, be92.A01, be92.A00, z, true);
                        }
                    } else if (be92.A06 && !be9.A06) {
                        UserKey userKey2 = be9.A03;
                        ThreadKey threadKey2 = be9.A02;
                        boolean z2 = be9.A07;
                        A11.put(obj, new BE9(threadKey2, userKey2, be9.A04, num3, be9.A01, be9.A00, z2, true));
                    }
                }
                A11.put(obj, be92);
            } else if (threadKey != null) {
                str = "thread:";
            }
            A0y = AnonymousClass001.A0v(threadKey, str);
            String obj2 = A0y.toString();
            be9 = (BE9) A11.get(obj2);
            if (be9 == null) {
            }
            A11.put(obj2, be92);
        }
        List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(AbstractC65056Vlv.A19(C5NA.A13(A11)), new C23897Bqg(4)), 11);
        if (A1D.isEmpty()) {
            return null;
        }
        C22542BDt c22542BDt = new C22542BDt();
        c22542BDt.A01 = A1D;
        c22542BDt.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22542BDt;
    }
}
