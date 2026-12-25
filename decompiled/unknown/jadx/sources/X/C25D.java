package X;

import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.25D, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25D {
    public static final C25D A05 = new C25D(C36281tz.A01, ImmutableList.of(), false);
    public final C36281tz A00;
    public final ImmutableList A01;
    public final boolean A04;
    public final C0T4 A03 = new C0SE(new C62223Cj(this, 102));
    public final C0T4 A02 = new C0SE(new C62223Cj(this, 101));

    public C25D(C36281tz c36281tz, ImmutableList immutableList, boolean z) {
        this.A01 = immutableList;
        this.A00 = c36281tz;
        this.A04 = z;
    }

    public final ImmutableList A00() {
        return (ImmutableList) this.A03.getValue();
    }

    public final boolean A01() {
        ImmutableList immutableList = this.A01;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((C4KQ) it.next()).ECu()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A02() {
        return !((AbstractCollection) this.A03.getValue()).isEmpty();
    }

    public final boolean A03() {
        ImmutableList immutableList = this.A01;
        return !immutableList.isEmpty() && (immutableList.get(immutableList.size() - 1) instanceof C2UA);
    }

    public String toString() {
        return (String) this.A02.getValue();
    }
}
