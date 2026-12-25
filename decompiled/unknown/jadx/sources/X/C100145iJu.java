package X;

import java.util.Enumeration;
import java.util.Iterator;

/* renamed from: X.iJu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100145iJu implements Iterator, InterfaceC101121ig5 {
    public final int $t = 0;
    public final Object A00;

    public C100145iJu(C92930flr c92930flr) {
        this.A00 = c92930flr.A08.iterator();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.$t != 0 ? ((Enumeration) this.A00).hasMoreElements() : ((Iterator) this.A00).hasNext();
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        return this.$t != 0 ? ((Enumeration) this.A00).nextElement() : ((Iterator) this.A00).next();
    }

    @Override // java.util.Iterator
    public void remove() {
        int i = this.$t;
        throw AnonymousClass002.A0V();
    }

    public C100145iJu(Enumeration enumeration) {
        this.A00 = enumeration;
    }
}
