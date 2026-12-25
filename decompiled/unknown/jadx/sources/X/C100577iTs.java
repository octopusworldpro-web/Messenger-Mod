package X;

import java.util.AbstractSet;
import java.util.Iterator;

/* renamed from: X.iTs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100577iTs extends AbstractSet {
    public final /* synthetic */ C100570iTl A00;

    public C100577iTs(C100570iTl c100570iTl) {
        this.A00 = c100570iTl;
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
        C100570iTl c100570iTl = this.A00;
        java.util.Map A03 = c100570iTl.A03();
        return A03 != null ? AbstractC213619x.A0n(A03) : new C94797gQJ(c100570iTl);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        C100570iTl c100570iTl = this.A00;
        java.util.Map A03 = c100570iTl.A03();
        return A03 != null ? A03.keySet().remove(obj) : C100570iTl.A02(c100570iTl, obj) != C100570iTl.A09;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A00.size();
    }
}
