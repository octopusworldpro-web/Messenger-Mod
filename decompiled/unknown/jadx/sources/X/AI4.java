package X;

import com.google.common.collect.CompactHashMap;
import java.util.AbstractCollection;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [V] */
/* loaded from: classes5.dex */
public final class AI4<V> extends AbstractCollection<V> {
    public final /* synthetic */ CompactHashMap A00;

    public AI4(final CompactHashMap this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        CompactHashMap compactHashMap = this.A00;
        java.util.Map A03 = compactHashMap.A03();
        return A03 != null ? AnonymousClass001.A1A(A03) : new AI5(compactHashMap);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public int size() {
        return this.A00.size();
    }
}
