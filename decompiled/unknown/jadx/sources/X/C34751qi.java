package X;

import com.google.common.base.Function;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.1qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34751qi<F, T> extends AbstractCollection<T> {
    public final Function A00;
    public final Collection A01;

    public C34751qi(Function fromCollection, Collection function) {
        function.getClass();
        this.A01 = function;
        this.A00 = fromCollection;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public void clear() {
        this.A01.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        return this.A01.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        Iterator it = this.A01.iterator();
        Function function = this.A00;
        function.getClass();
        return new C3DY(function, it, 0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public int size() {
        return this.A01.size();
    }
}
