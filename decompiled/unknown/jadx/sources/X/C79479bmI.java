package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.LinkedListMultimap;
import java.util.ConcurrentModificationException;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.bmI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79479bmI implements Iterator {
    public int A00;
    public C73037Zd7 A01;
    public C73037Zd7 A02;
    public final java.util.Set A03;
    public final /* synthetic */ LinkedListMultimap A04;

    public C79479bmI(final LinkedListMultimap this$0) {
        this.A04 = this$0;
        this.A03 = new HashSet(AbstractC27721cI.A00(this$0.keySet().size()));
        this.A02 = this$0.A02;
        this.A00 = this$0.A00;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        if (this.A04.A00 == this.A00) {
            return this.A02 != null;
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Iterator
    public Object next() {
        C73037Zd7 c73037Zd7;
        if (this.A04.A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
        C73037Zd7 c73037Zd72 = this.A02;
        if (c73037Zd72 == null) {
            throw AbstractC213519w.A15();
        }
        this.A01 = c73037Zd72;
        java.util.Set set = this.A03;
        set.add(c73037Zd72.A04);
        do {
            c73037Zd7 = this.A02.A00;
            this.A02 = c73037Zd7;
            if (c73037Zd7 == null) {
                break;
            }
        } while (!set.add(c73037Zd7.A04));
        return this.A01.A04;
    }

    @Override // java.util.Iterator
    public void remove() {
        LinkedListMultimap linkedListMultimap = this.A04;
        if (linkedListMultimap.A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
        Preconditions.checkState(AnonymousClass002.A10(this.A01), "no calls to next() since the last call to remove()");
        C79497bma c79497bma = new C79497bma(linkedListMultimap, this.A01.A04);
        while (c79497bma.hasNext()) {
            c79497bma.next();
            c79497bma.remove();
        }
        this.A01 = null;
        this.A00 = linkedListMultimap.A00;
    }
}
