package X;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

@Deprecated
/* renamed from: X.bug, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79967bug extends AbstractList<String> implements C6V5, RandomAccess {
    public final C6V5 A00;

    public C79967bug(C6V5 list) {
        this.A00 = list;
    }

    @Override // X.C6V5
    public void A76(AbstractC126176Uc element) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C6V5
    public Object D9Z(int index) {
        return this.A00.D9Z(index);
    }

    @Override // X.C6V5
    public List DnS() {
        return this.A00.DnS();
    }

    @Override // X.C6V5
    public C6V5 DoJ() {
        return this;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object get(int index) {
        return this.A00.get(index);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return new C79487bmQ(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator listIterator(final int index) {
        return new C79494bmX(this, index);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00.size();
    }
}
