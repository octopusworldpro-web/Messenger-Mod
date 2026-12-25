package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.frD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93210frD extends AbstractC93212frF {
    public transient Object A00;

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.A00.equals(obj);
    }

    @Override // X.AbstractC93212frF, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.A00.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        Object obj = this.A00;
        C93256fs4 c93256fs4 = new C93256fs4();
        c93256fs4.A00 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93256fs4;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return C0PJ.A0q("[", this.A00.toString(), "]");
    }
}
