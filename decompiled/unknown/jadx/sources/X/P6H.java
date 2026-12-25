package X;

import java.util.Enumeration;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class P6H implements Enumeration {
    public final /* synthetic */ Iterator A00;

    public P6H(Iterator it) {
        this.A00 = it;
    }

    @Override // java.util.Enumeration
    public boolean hasMoreElements() {
        return this.A00.hasNext();
    }

    @Override // java.util.Enumeration
    public /* bridge */ /* synthetic */ Object nextElement() {
        return AbstractC27618Dvy.A0i(this.A00.next());
    }
}
