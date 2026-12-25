package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.blr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79452blr implements Iterator {
    public Iterator A00;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        Map.Entry A1B = AnonymousClass001.A1B(this.A00);
        A1B.getValue();
        return A1B;
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.A00.remove();
    }
}
