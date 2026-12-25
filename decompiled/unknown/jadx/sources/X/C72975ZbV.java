package X;

import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: X.ZbV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C72975ZbV extends AbstractC79950buP implements List {
    public final /* synthetic */ AbstractC72978ZbY A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72975ZbV(AbstractC79950buP abstractC79950buP, AbstractC72978ZbY abstractC72978ZbY, Object obj, List list) {
        super(abstractC79950buP, abstractC72978ZbY, obj, list);
        this.A00 = abstractC72978ZbY;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        A01();
        boolean isEmpty = super.A00.isEmpty();
        ((List) super.A00).add(i, obj);
        this.A00.A00++;
        if (isEmpty) {
            A00();
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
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
        A00();
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        A01();
        return ((List) super.A00).get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        A01();
        return ((List) super.A00).indexOf(obj);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        A01();
        return ((List) super.A00).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        A01();
        return new C72973ZbT(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        A01();
        Object remove = ((List) super.A00).remove(i);
        AbstractC72978ZbY abstractC72978ZbY = this.A00;
        abstractC72978ZbY.A00--;
        A02();
        return remove;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        A01();
        return ((List) super.A00).set(i, obj);
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        A01();
        List subList = ((List) super.A00).subList(i, i2);
        AbstractC79950buP abstractC79950buP = this.A01;
        if (abstractC79950buP == null) {
            abstractC79950buP = this;
        }
        Object obj = this.A02;
        AbstractC72978ZbY abstractC72978ZbY = this.A00;
        return subList instanceof RandomAccess ? new C72974ZbU(abstractC79950buP, abstractC72978ZbY, obj, subList) : new C72975ZbV(abstractC79950buP, abstractC72978ZbY, obj, subList);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        A01();
        return new C72973ZbT(this);
    }
}
