package X;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: X.bue, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79965bue extends AbstractList<String> implements InterfaceC81163cHT, RandomAccess {
    public final InterfaceC81163cHT A00;

    public C79965bue(InterfaceC81163cHT interfaceC81163cHT) {
        this.A00 = interfaceC81163cHT;
    }

    @Override // X.InterfaceC81163cHT
    public final Object Gs5(int i) {
        return this.A00.Gs5(i);
    }

    @Override // X.InterfaceC81163cHT
    public final void GsD(AbstractC78955bdm abstractC78955bdm) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC81163cHT
    public final List Gsp() {
        return this.A00.Gsp();
    }

    @Override // X.InterfaceC81163cHT
    public final InterfaceC81163cHT Gst() {
        return this;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return this.A00.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new C79460blz(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new C79493bmW(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00.size();
    }
}
