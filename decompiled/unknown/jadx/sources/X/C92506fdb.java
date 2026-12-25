package X;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.fdb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92506fdb<K, V> extends AbstractSet<Map.Entry<K, V>> {
    public final /* synthetic */ C1MN A00;

    public C92506fdb(C1MN c1mn) {
        this.A00 = c1mn;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C92507fdc(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A00.A01.length;
    }
}
