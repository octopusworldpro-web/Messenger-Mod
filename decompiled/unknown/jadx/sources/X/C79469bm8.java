package X;

import java.util.Iterator;

/* renamed from: X.bm8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79469bm8 implements Iterator {
    public boolean A00 = true;
    public final /* synthetic */ C73045ZdO A01;
    public final /* synthetic */ Iterator A02;

    public C79469bm8(final C73045ZdO this$0, final Iterator val$iterator) {
        this.A02 = val$iterator;
        this.A01 = this$0;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A02.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        Object next = this.A02.next();
        this.A00 = false;
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        AbstractC71811Yor.A02(!this.A00);
        this.A02.remove();
    }
}
