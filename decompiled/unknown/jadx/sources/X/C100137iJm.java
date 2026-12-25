package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.iJm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C100137iJm implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public Object A01;
    public java.util.Map A02;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A02.size();
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        Object obj = this.A01;
        this.A00++;
        Object obj2 = this.A02.get(obj);
        if (obj2 == null) {
            throw new ConcurrentModificationException(AnonymousClass001.A0k(") has changed after it was added to the persistent set.", AnonymousClass001.A0v(obj, "Hash code of an element (")));
        }
        this.A01 = ((C96960h6C) obj2).A00;
        return obj;
    }

    @Override // java.util.Iterator
    public void remove() {
        if (!(this instanceof C100883ibl)) {
            throw AnonymousClass002.A0V();
        }
        C100883ibl c100883ibl = (C100883ibl) this;
        if (!c100883ibl.A03) {
            throw new IllegalStateException();
        }
        C100622iUc c100622iUc = c100883ibl.A02;
        C39311zv.A00(c100622iUc).remove(c100883ibl.A01);
        c100883ibl.A01 = null;
        c100883ibl.A03 = false;
        c100883ibl.A00 = c100622iUc.A03.A00;
        ((C100137iJm) c100883ibl).A00--;
    }
}
