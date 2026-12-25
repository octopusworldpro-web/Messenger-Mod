package X;

import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.bux, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79983bux extends AbstractSequentialList implements Serializable {
    public final List zza;
    public final InterfaceC80601c6j zzb;

    public C79983bux(InterfaceC80601c6j interfaceC80601c6j, List list) {
        list.getClass();
        this.zza = list;
        this.zzb = interfaceC80601c6j;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.zza.isEmpty();
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new C72992Zbm(this, this.zza.listIterator(i));
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        this.zza.subList(i, i2).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.size();
    }
}
