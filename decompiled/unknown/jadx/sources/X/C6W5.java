package X;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;

/* renamed from: X.6W5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6W5 implements Iterator {
    public Deque A00;
    public Iterator A01;
    public Iterator A02;
    public Iterator A03;

    @Override // java.util.Iterator
    public boolean hasNext() {
        Iterator it;
        while (true) {
            Iterator it2 = this.A01;
            it2.getClass();
            if (it2.hasNext()) {
                return true;
            }
            while (true) {
                Iterator it3 = this.A02;
                if (it3 != null && it3.hasNext()) {
                    it = this.A02;
                    break;
                }
                Deque deque = this.A00;
                if (deque == null || deque.isEmpty()) {
                    break;
                }
                this.A02 = (Iterator) this.A00.removeFirst();
            }
            it = null;
            this.A02 = it;
            if (it == null) {
                return false;
            }
            Iterator it4 = (Iterator) it.next();
            this.A01 = it4;
            if (it4 instanceof C6W5) {
                C6W5 c6w5 = (C6W5) it4;
                this.A01 = c6w5.A01;
                Deque deque2 = this.A00;
                if (deque2 == null) {
                    deque2 = new ArrayDeque();
                    this.A00 = deque2;
                }
                deque2.addFirst(this.A02);
                if (c6w5.A00 != null) {
                    while (!c6w5.A00.isEmpty()) {
                        this.A00.addFirst(c6w5.A00.removeLast());
                    }
                }
                this.A02 = c6w5.A02;
            }
        }
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        Iterator it = this.A01;
        this.A03 = it;
        return it.next();
    }

    @Override // java.util.Iterator
    public void remove() {
        Iterator it = this.A03;
        if (it == null) {
            throw AnonymousClass001.A0R(AbstractC71802Yof.A00(15));
        }
        it.remove();
        this.A03 = null;
    }
}
