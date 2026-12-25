package X;

import java.util.Iterator;

/* loaded from: classes14.dex */
public final class ZW8 extends ZW1 {
    public transient Object A00;

    @Override // X.AbstractC79957buW, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.A00.equals(obj);
    }

    @Override // X.ZW1, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.A00.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        Object obj = this.A00;
        ZWF zwf = new ZWF();
        zwf.A00 = obj;
        return zwf;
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
