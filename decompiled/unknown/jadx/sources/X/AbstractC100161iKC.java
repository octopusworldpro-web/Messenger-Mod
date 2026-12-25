package X;

import java.util.ListIterator;

/* renamed from: X.iKC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100161iKC implements ListIterator, InterfaceC101121ig5 {
    public int A00;
    public int A01;

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01;
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return this.A00 > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public Object next() {
        Object[] objArr;
        int i;
        if (this instanceof C100864ibS) {
            C100864ibS c100864ibS = (C100864ibS) this;
            if (!c100864ibS.hasNext()) {
                throw AbstractC213519w.A15();
            }
            objArr = c100864ibS.A00;
            i = ((AbstractC100161iKC) c100864ibS).A00;
            ((AbstractC100161iKC) c100864ibS).A00 = i + 1;
        } else {
            if (!(this instanceof C100865ibT)) {
                C100866ibU c100866ibU = (C100866ibU) this;
                if (!c100866ibU.hasNext()) {
                    throw AbstractC213519w.A15();
                }
                int i2 = ((AbstractC100161iKC) c100866ibU).A00 & 31;
                Object obj = c100866ibU.A02[c100866ibU.A00 - 1];
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.collections.immutable.implementations.immutableList.TrieIterator>");
                Object obj2 = ((Object[]) obj)[i2];
                int i3 = ((AbstractC100161iKC) c100866ibU).A00 + 1;
                ((AbstractC100161iKC) c100866ibU).A00 = i3;
                if (i3 == ((AbstractC100161iKC) c100866ibU).A01) {
                    c100866ibU.A01 = true;
                } else {
                    int i4 = 0;
                    while (((i3 >> i4) & 31) == 0) {
                        i4 += 5;
                    }
                    if (i4 > 0) {
                        C100866ibU.A00(c100866ibU, i3, ((c100866ibU.A00 - 1) - (i4 / 5)) + 1);
                        return obj2;
                    }
                }
                return obj2;
            }
            C100865ibT c100865ibT = (C100865ibT) this;
            if (!c100865ibT.hasNext()) {
                throw AbstractC213519w.A15();
            }
            C100866ibU c100866ibU2 = c100865ibT.A00;
            if (c100866ibU2.hasNext()) {
                ((AbstractC100161iKC) c100865ibT).A00++;
                return c100866ibU2.next();
            }
            objArr = c100865ibT.A01;
            int i5 = ((AbstractC100161iKC) c100865ibT).A00;
            ((AbstractC100161iKC) c100865ibT).A00 = i5 + 1;
            i = i5 - ((AbstractC100161iKC) c100866ibU2).A01;
        }
        return objArr[i];
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        return this.A00;
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        return this.A00 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw AnonymousClass002.A0V();
    }
}
