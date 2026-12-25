package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.iTg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100565iTg<V> extends AbstractCollection<V> {
    public final /* synthetic */ C100569iTk A00;

    public C100565iTg(C100569iTk c100569iTk) {
        this.A00 = c100569iTk;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        C100569iTk c100569iTk = this.A00;
        java.util.Map A03 = c100569iTk.A03();
        return A03 != null ? AnonymousClass001.A1A(A03) : new C94793gQF(c100569iTk);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.A00.size();
    }
}
