package X;

import com.google.common.base.Predicate;
import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;

/* renamed from: X.ZeR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73088ZeR<E> extends C53772oV<E> implements SortedSet<E> {
    @Override // java.util.SortedSet
    public Comparator comparator() {
        return ((SortedSet) this.A01).comparator();
    }

    @Override // java.util.SortedSet
    public Object first() {
        Iterator<E> it = this.A01.iterator();
        Predicate predicate = this.A00;
        it.getClass();
        predicate.getClass();
        while (it.hasNext()) {
            E next = it.next();
            if (predicate.apply(next)) {
                return next;
            }
        }
        throw AbstractC213519w.A15();
    }

    @Override // java.util.SortedSet
    public SortedSet headSet(Object toElement) {
        return new C73088ZeR(this.A00, ((SortedSet) this.A01).headSet(toElement));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.SortedSet
    public Object last() {
        SortedSet sortedSet = (SortedSet) this.A01;
        while (true) {
            Object last = sortedSet.last();
            if (this.A00.apply(last)) {
                return last;
            }
            sortedSet = sortedSet.headSet(last);
        }
    }

    @Override // java.util.SortedSet
    public SortedSet subSet(Object fromElement, Object toElement) {
        return new C73088ZeR(this.A00, ((SortedSet) this.A01).subSet(fromElement, toElement));
    }

    @Override // java.util.SortedSet
    public SortedSet tailSet(Object fromElement) {
        return new C73088ZeR(this.A00, ((SortedSet) this.A01).tailSet(fromElement));
    }
}
