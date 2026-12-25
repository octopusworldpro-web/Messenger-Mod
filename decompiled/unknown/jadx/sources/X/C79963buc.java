package X;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: X.buc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79963buc extends AbstractList<String> implements InterfaceC81162cHS, RandomAccess {
    public final InterfaceC81162cHS A00;

    public C79963buc(InterfaceC81162cHS interfaceC81162cHS) {
        this.A00 = interfaceC81162cHS;
    }

    @Override // X.InterfaceC81162cHS
    public final Object D9Z(int i) {
        return this.A00.D9Z(i);
    }

    @Override // X.InterfaceC81162cHS
    public final List Gsf() {
        return this.A00.Gsf();
    }

    @Override // X.InterfaceC81162cHS
    public final InterfaceC81162cHS Gsg() {
        return this;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return this.A00.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new C79458blx(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new C79492bmV(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00.size();
    }
}
