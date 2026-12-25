package X;

import java.util.ListIterator;

/* renamed from: X.bmX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79494bmX implements ListIterator {
    public ListIterator A00;
    public final /* synthetic */ C79967bug A01;

    public C79494bmX(final C79967bug this$0, final int val$index) {
        this.A01 = this$0;
        this.A00 = this$0.A00.listIterator(val$index);
    }

    @Override // java.util.ListIterator
    public /* bridge */ /* synthetic */ void add(Object o) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return this.A00.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        return this.A00.next();
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        return this.A00.nextIndex();
    }

    @Override // java.util.ListIterator
    public /* bridge */ /* synthetic */ Object previous() {
        return this.A00.previous();
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        return this.A00.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.ListIterator
    public /* bridge */ /* synthetic */ void set(Object o) {
        throw AnonymousClass001.A0z();
    }
}
