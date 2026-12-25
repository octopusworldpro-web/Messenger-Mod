package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RDV {
    public Object A00;
    public LinkedHashSet A01;
    public Function1 A02;
    public boolean A03;

    public static final void A00(RDV rdv) {
        LinkedHashSet linkedHashSet = rdv.A01;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        List A19 = AbstractC65056Vlv.A19(linkedHashSet);
        linkedHashSet.clear();
        Function1 function1 = rdv.A02;
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            function1 = (C57909SgT) function1;
            function1.invoke(it.next());
        }
    }
}
