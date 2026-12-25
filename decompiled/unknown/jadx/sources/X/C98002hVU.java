package X;

import com.facebook.fury.context.ReqContext;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hVU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98002hVU {
    public static final String A00 = C98002hVU.class.getName();

    public static final ArrayList A00(C202012m c202012m, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ReqContext reqContext = ((C202012m) it.next()).A04;
            C65054Vlt.A0r(reqContext);
            A14.put(C0PJ.A0W(":", reqContext.getCurrentSeqId(), reqContext.getCurrentTid()), C0PJ.A0W(":", reqContext.getParentSeqId(), reqContext.getParentTid()));
        }
        ReqContext reqContext2 = c202012m.A04;
        C65054Vlt.A0r(reqContext2);
        Object A0W = C0PJ.A0W(":", reqContext2.getParentSeqId(), reqContext2.getParentTid());
        Object obj = A0W;
        HashSet A15 = AnonymousClass001.A15();
        while (A14.containsKey(A0W)) {
            A15.add(A0W);
            A0W = A14.get(A0W);
            A14.remove(obj);
            obj = A0W;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C202012m c202012m2 = (C202012m) it2.next();
            ReqContext reqContext3 = c202012m2.A04;
            C65054Vlt.A0r(reqContext3);
            AbstractC57877Sfw.A1Q(C0PJ.A0W(":", reqContext3.getCurrentSeqId(), reqContext3.getCurrentTid()), c202012m2, A15, A11);
        }
        return A11;
    }
}
