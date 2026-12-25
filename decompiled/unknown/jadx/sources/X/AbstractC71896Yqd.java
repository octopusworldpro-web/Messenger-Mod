package X;

import java.util.AbstractSet;

/* renamed from: X.Yqd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71896Yqd<T> extends AbstractSet<T> {
    public final /* synthetic */ ConcurrentMapC31961kz A00;

    public AbstractC71896Yqd(final ConcurrentMapC31961kz this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A00.size();
    }
}
