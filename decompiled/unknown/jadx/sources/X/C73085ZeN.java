package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.ZeN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73085ZeN<E> extends AbstractC73089ZeS<E> {
    public final /* synthetic */ AbstractC72008YsY A00;

    public C73085ZeN(final AbstractC72008YsY this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return this.A00.A04();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A00.A02();
    }
}
