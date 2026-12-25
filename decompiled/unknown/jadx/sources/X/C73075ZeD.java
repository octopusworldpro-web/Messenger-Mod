package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.ZeD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73075ZeD<K, V> extends AbstractC71889YqV<K, Collection<V>> {
    public final /* synthetic */ C73078ZeG A00;

    public C73075ZeD(final C73078ZeG this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C73095Zea(new C78234bR2(this, 13), this.A00.A00.keySet().iterator());
    }

    @Override // X.AbstractC71889YqV, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object o) {
        if (!contains(o)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) Objects.requireNonNull(o);
        C73078ZeG c73078ZeG = this.A00;
        c73078ZeG.A00.keySet().remove(entry.getKey());
        return true;
    }
}
