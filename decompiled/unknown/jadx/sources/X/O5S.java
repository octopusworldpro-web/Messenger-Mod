package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class O5S {
    public int A00;
    public int A01;
    public List A02;

    public final OU1 A00() {
        return (OU1) AbstractC65056Vlv.A0p(this.A02, this.A01);
    }

    public final void A01(OU1 ou1) {
        int i = this.A01;
        List list = this.A02;
        if (i < AbstractC213519w.A07(list)) {
            list.subList(this.A01 + 1, list.size()).clear();
        }
        list.add(ou1);
        this.A01 = AbstractC213519w.A07(list);
    }

    public final void A02(Function1 function1) {
        List list = this.A02;
        int size = list.size();
        int i = this.A01;
        if (i < 0 || i >= size) {
            return;
        }
        list.set(i, function1.invoke(list.get(i)));
    }
}
