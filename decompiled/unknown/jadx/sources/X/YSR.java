package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class YSR implements InterfaceC71237Yez {
    public final int $t;
    public final Object A00;

    @NeverInline
    public YSR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        return this.$t != 0 ? new YR8(this.A00) : C7X1.A0Q((InterfaceC102348j4H) this.A00);
    }
}
