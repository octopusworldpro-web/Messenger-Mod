package X;

import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.ZbL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C72969ZbL<V> extends C79949buO implements List<V> {
    public final /* synthetic */ AbstractC72970ZbM A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72969ZbL(AbstractC72970ZbM abstractC72970ZbM, C79949buO c79949buO, Object obj, List list) {
        super(abstractC72970ZbM, c79949buO, obj, list);
        this.A00 = abstractC72970ZbM;
    }

    @Override // java.util.List
    public void add(int i, Object obj) {
        A00();
        boolean isEmpty = super.A00.isEmpty();
        ((List) super.A00).add(i, obj);
        this.A00.A00++;
        if (isEmpty) {
            A02();
        }
    }

    @Override // java.util.List
    public boolean addAll(int i, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean addAll = ((List) super.A00).addAll(i, collection);
        if (!addAll) {
            return addAll;
        }
        int size2 = super.A00.size();
        this.A00.A00 += size2 - size;
        if (size != 0) {
            return addAll;
        }
        A02();
        return addAll;
    }

    @Override // java.util.List
    public Object get(int i) {
        A00();
        return ((List) super.A00).get(i);
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        A00();
        return ((List) super.A00).indexOf(obj);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        A00();
        return ((List) super.A00).lastIndexOf(obj);
    }

    @Override // java.util.List
    public ListIterator listIterator(int i) {
        A00();
        return new C72967ZbJ(this, i);
    }

    @Override // java.util.List
    public Object remove(int i) {
        A00();
        Object remove = ((List) super.A00).remove(i);
        AbstractC72970ZbM abstractC72970ZbM = this.A00;
        abstractC72970ZbM.A00--;
        A01();
        return remove;
    }

    @Override // java.util.List
    public Object set(int i, Object obj) {
        A00();
        return ((List) super.A00).set(i, obj);
    }

    @Override // java.util.List
    public List subList(int i, int i2) {
        A00();
        AbstractC72970ZbM abstractC72970ZbM = this.A00;
        Object obj = this.A02;
        List subList = ((List) super.A00).subList(i, i2);
        C79949buO c79949buO = this.A01;
        if (c79949buO == null) {
            c79949buO = this;
        }
        return subList instanceof RandomAccess ? new C72968ZbK(abstractC72970ZbM, c79949buO, obj, subList) : new C72969ZbL(abstractC72970ZbM, c79949buO, obj, subList);
    }

    @Override // java.util.List
    public ListIterator listIterator() {
        A00();
        return new C72967ZbJ(this);
    }
}
