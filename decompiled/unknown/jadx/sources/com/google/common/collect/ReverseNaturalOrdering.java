package com.google.common.collect;

import X.AbstractC37201vu;
import X.AbstractC71802Yof;
import java.io.Serializable;

/* loaded from: classes15.dex */
public final class ReverseNaturalOrdering extends AbstractC37201vu implements Serializable {
    public static final ReverseNaturalOrdering A00 = new ReverseNaturalOrdering();
    public static final long serialVersionUID = 0;

    private Object readResolve() {
        return A00;
    }

    @Override // X.AbstractC37201vu
    public AbstractC37201vu A03() {
        return NaturalOrdering.A02;
    }

    @Override // X.AbstractC37201vu, java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object left, Object right) {
        Comparable comparable = (Comparable) right;
        left.getClass();
        if (left == comparable) {
            return 0;
        }
        return comparable.compareTo(left);
    }

    public String toString() {
        return AbstractC71802Yof.A00(490);
    }
}
