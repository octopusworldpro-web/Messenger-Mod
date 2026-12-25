package X;

import java.util.ListIterator;

/* renamed from: X.iKF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100164iKF implements ListIterator, InterfaceC101121ig5 {
    public final /* synthetic */ C100158iK9 A00;
    public final /* synthetic */ C2MW A01;

    public C100164iKF(C100158iK9 c100158iK9, C2MW c2mw) {
        this.A01 = c2mw;
        this.A00 = c100158iK9;
    }

    @Override // java.util.ListIterator
    public /* bridge */ /* synthetic */ void add(Object obj) {
        throw AnonymousClass001.A0R("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        return this.A01.element < this.A00.size() - 1;
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return this.A01.element >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public Object next() {
        C2MW c2mw = this.A01;
        int i = c2mw.element + 1;
        C100158iK9 c100158iK9 = this.A00;
        AbstractC98169hZr.A01(i, c100158iK9.size());
        c2mw.element = i;
        return c100158iK9.get(i);
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        return this.A01.element + 1;
    }

    @Override // java.util.ListIterator
    public Object previous() {
        C2MW c2mw = this.A01;
        int i = c2mw.element;
        C100158iK9 c100158iK9 = this.A00;
        AbstractC98169hZr.A01(i, c100158iK9.size());
        c2mw.element = i - 1;
        return c100158iK9.get(i);
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        return this.A01.element;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public /* bridge */ /* synthetic */ void remove() {
        throw AnonymousClass001.A0R("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator
    public /* bridge */ /* synthetic */ void set(Object obj) {
        throw AnonymousClass001.A0R("Cannot modify a state list through an iterator");
    }
}
