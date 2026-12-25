package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class T3K extends AbstractC57994Shq {
    public final String A00;
    public final Function1 A01;
    public final Function3 A02;
    public final boolean A03;

    @NeverInline
    public T3K(String str, Function1 function1, Function3 function3, boolean z) {
        this.A00 = str;
        this.A03 = z;
        this.A01 = function1;
        this.A02 = function3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof T3K)) {
            return false;
        }
        T3K t3k = (T3K) obj;
        return C65054Vlt.areEqual(t3k.A00, this.A00) && t3k.A03 == this.A03;
    }

    public int hashCode() {
        String str = this.A00;
        return AbstractC52542mD.A02(this.A03, (str != null ? str.hashCode() : 0) * 31);
    }
}
