package X;

import java.util.AbstractSet;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [K] */
/* renamed from: X.iTq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100575iTq<K> extends AbstractSet<K> {
    public final /* synthetic */ C100569iTk A00;

    public C100575iTq(C100569iTk c100569iTk) {
        this.A00 = c100569iTk;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.A00.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        C100569iTk c100569iTk = this.A00;
        java.util.Map A03 = c100569iTk.A03();
        return A03 != null ? AbstractC213619x.A0n(A03) : new C94792gQE(c100569iTk);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        C100569iTk c100569iTk = this.A00;
        java.util.Map A03 = c100569iTk.A03();
        return A03 != null ? A03.keySet().remove(obj) : C100569iTk.A02(c100569iTk, obj) != C100569iTk.A09;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A00.size();
    }
}
