package X;

import com.google.common.collect.ComparatorOrdering;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.5pH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5pH {
    public final ImmutableList A00;
    public final ImmutableList A01;
    public final ImmutableList A02;
    public final List A03;
    public static final AbstractC37201vu A05 = new ComparatorOrdering(new C137686vG());
    public static final AbstractC37201vu A04 = new ComparatorOrdering(new C137696vH());

    public C5pH(List list, List list2) {
        this.A03 = list2;
        this.A00 = ImmutableList.copyOf((Collection) list);
        ImmutableList sortedCopyOf = ImmutableList.sortedCopyOf(A05, list);
        C65054Vlt.A0r(sortedCopyOf);
        this.A02 = sortedCopyOf;
        ImmutableList sortedCopyOf2 = ImmutableList.sortedCopyOf(A04, list);
        C65054Vlt.A0r(sortedCopyOf2);
        this.A01 = sortedCopyOf2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C5pH)) {
                return false;
            }
            C5pH c5pH = (C5pH) obj;
            if (!this.A02.equals(c5pH.A02) || !this.A01.equals(c5pH.A01)) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A02));
    }

    public C5pH() {
        this(ImmutableList.of(), ImmutableList.of());
    }
}
