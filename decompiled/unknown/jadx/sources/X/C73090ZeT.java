package X;

import com.google.common.collect.LinkedListMultimap;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [K] */
/* renamed from: X.ZeT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73090ZeT<K> extends AbstractC71821Yp9<K> {
    public final /* synthetic */ LinkedListMultimap A00;

    public C73090ZeT(final LinkedListMultimap this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object key) {
        return this.A00.A04.containsKey(key);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C79479bmI(this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object o) {
        return AbstractC166108Oq.A1a(this.A00.G4z(o));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A00.A04.size();
    }
}
