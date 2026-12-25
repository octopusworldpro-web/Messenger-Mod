package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dW7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85307dW7 {
    public static final long A00(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.addAll(list);
        AbstractC92378fb8.A24(A11, new C27653Dwa(new Function1[]{new C57953ShB(11), new C57953ShB(12)}, 13));
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C81854cTD c81854cTD = (C81854cTD) it.next();
            long j = c81854cTD.A00;
            if (j != -1) {
                long j2 = c81854cTD.A01;
                if (j >= j2) {
                    if (!A112.isEmpty()) {
                        C81854cTD c81854cTD2 = (C81854cTD) A112.get(A112.size() - 1);
                        long j3 = c81854cTD2.A00;
                        if (j3 >= j2) {
                            c81854cTD2.A00 = Math.max(j3, j);
                        }
                    }
                    A112.add(c81854cTD);
                }
            }
        }
        Iterator it2 = A112.iterator();
        long j4 = 0;
        while (it2.hasNext()) {
            C81854cTD c81854cTD3 = (C81854cTD) it2.next();
            j4 += c81854cTD3.A00 - c81854cTD3.A01;
        }
        return j4;
    }
}
