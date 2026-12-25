package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.ao8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76426ao8 {
    public static C75618aUM A00(InterfaceC80625c7B interfaceC80625c7B, java.util.Set set) {
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C8ZN c8zn = (C8ZN) it.next();
            Integer num = c8zn.A02;
            Integer num2 = C0PC.A00;
            String str = c8zn.A06;
            if (num != num2) {
                str = C0PJ.A0c("RSA::", str);
            }
            A14.put(str, c8zn);
        }
        return new C75618aUM(interfaceC80625c7B, A14);
    }

    public static HashSet A01(java.util.Set set) {
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C8ZN c8zn = (C8ZN) it.next();
            Integer num = c8zn.A02;
            Integer num2 = C0PC.A00;
            String str = c8zn.A06;
            if (num != num2) {
                str = C0PJ.A0c("RSA::", str);
            }
            A15.add(str);
        }
        return A15;
    }

    public static void A02(C75668aVD c75668aVD, C75703aVp c75703aVp, Iterator it, java.util.Map map, java.util.Map map2) {
        if (!it.hasNext()) {
            c75703aVp.A01.A0A.execute(new RunnableC79370bkT(c75703aVp.A00, c75703aVp, c75703aVp.A02, map2, c75703aVp.A03));
            return;
        }
        String str = (String) it.next();
        Object obj = map.get(str);
        obj.getClass();
        C75840abO c75840abO = new C75840abO(c75668aVD, c75703aVp, str, it, map2, map);
        InterfaceC80625c7B interfaceC80625c7B = c75668aVD.A01;
        Object obj2 = c75668aVD.A02.get(str);
        obj2.getClass();
        interfaceC80625c7B.GcQ((C8ZN) obj2, c75840abO, (byte[]) obj);
    }
}
