package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.iTf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100564iTf extends AbstractCollection {
    public final /* synthetic */ C100568iTj A00;

    public C100564iTf(C100568iTj c100568iTj) {
        this.A00 = c100568iTj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        C100568iTj c100568iTj = this.A00;
        java.util.Map A03 = c100568iTj.A03();
        return A03 != null ? AnonymousClass001.A1A(A03) : new C94791gQD(c100568iTj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.A00.size();
    }
}
