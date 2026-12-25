package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class J6I {
    public final Function A01 = new C32216GrJ(this, 20);
    public final Function A00 = new C32216GrJ(this, 21);

    public static ImmutableList A00(List list) {
        String A0V;
        C0QQ c0qq = new C0QQ();
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1226665u A0I = AbstractC32165Gq0.A0I(AbstractC32165Gq0.A0H(it), -1224321666, -418734808);
            if (A0I != null) {
                AbstractC27097DkO it2 = A0I.A0n().iterator();
                while (it2.hasNext()) {
                    C34778HtU A0e = ((C1226665u) it2.next()).A0e();
                    if (A0e != null && (A0V = A0e.A0V()) != null && !c0qq.contains(A0V)) {
                        c0qq.add(A0V);
                        A0g.add((Object) A0e);
                    }
                }
            }
        }
        return A0g.build();
    }
}
