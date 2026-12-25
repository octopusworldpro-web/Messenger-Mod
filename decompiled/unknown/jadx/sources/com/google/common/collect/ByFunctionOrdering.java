package com.google.common.collect;

import X.AbstractC37201vu;
import X.AnonymousClass001;
import X.AnonymousClass002;
import com.google.common.base.Function;
import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes4.dex */
public final class ByFunctionOrdering extends AbstractC37201vu implements Serializable {
    public static final long serialVersionUID = 0;
    public final Function function;
    public final AbstractC37201vu ordering;

    public ByFunctionOrdering(Function function, AbstractC37201vu ordering) {
        this.function = function;
        ordering.getClass();
        this.ordering = ordering;
    }

    @Override // X.AbstractC37201vu, java.util.Comparator
    public int compare(Object left, Object right) {
        return this.ordering.compare(this.function.apply(left), this.function.apply(right));
    }

    @Override // java.util.Comparator
    public boolean equals(Object object) {
        if (object != this) {
            if (object instanceof ByFunctionOrdering) {
                ByFunctionOrdering byFunctionOrdering = (ByFunctionOrdering) object;
                if (!this.function.equals(byFunctionOrdering.function) || !this.ordering.equals(byFunctionOrdering.ordering)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.function, this.ordering});
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.ordering);
        A0s.append(".onResultOf(");
        A0s.append(this.function);
        return AnonymousClass002.A0S(A0s);
    }
}
