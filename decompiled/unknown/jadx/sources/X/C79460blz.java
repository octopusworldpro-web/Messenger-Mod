package X;

import java.util.Iterator;

/* renamed from: X.blz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79460blz implements Iterator {
    public Iterator A00;
    public final /* synthetic */ C79965bue A01;

    public C79460blz(C79965bue c79965bue) {
        this.A01 = c79965bue;
        this.A00 = c79965bue.A00.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return this.A00.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw AnonymousClass001.A0z();
    }
}
