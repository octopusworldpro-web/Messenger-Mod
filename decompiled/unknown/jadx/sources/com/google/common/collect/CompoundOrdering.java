package com.google.common.collect;

import X.AbstractC37201vu;
import X.C5N9;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;

/* loaded from: classes4.dex */
public final class CompoundOrdering extends AbstractC37201vu implements Serializable {
    public static final long serialVersionUID = 0;
    public final Comparator[] comparators;

    public CompoundOrdering(Comparator primary, Comparator secondary2) {
        this.comparators = new Comparator[]{primary, secondary2};
    }

    @Override // X.AbstractC37201vu, java.util.Comparator
    public int compare(Object left, Object right) {
        int i = 0;
        while (true) {
            Comparator[] comparatorArr = this.comparators;
            if (i >= comparatorArr.length) {
                return 0;
            }
            int compare = comparatorArr[i].compare(left, right);
            if (compare != 0) {
                return compare;
            }
            i++;
        }
    }

    @Override // java.util.Comparator
    public boolean equals(Object object) {
        if (object == this) {
            return true;
        }
        if (object instanceof CompoundOrdering) {
            return Arrays.equals(this.comparators, ((CompoundOrdering) object).comparators);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(this.comparators);
    }

    public String toString() {
        return C5N9.A11("Ordering.compound(", Arrays.toString(this.comparators));
    }
}
