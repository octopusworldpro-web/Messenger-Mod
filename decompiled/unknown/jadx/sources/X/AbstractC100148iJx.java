package X;

import java.util.Iterator;

/* renamed from: X.iJx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100148iJx implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public boolean A01;
    public final AbstractC100140iJp[] A02;

    public AbstractC100148iJx(C5O2 c5o2, AbstractC100140iJp[] abstractC100140iJpArr) {
        C65054Vlt.A17(c5o2, 0);
        this.A02 = abstractC100140iJpArr;
        this.A01 = true;
        AbstractC100140iJp abstractC100140iJp = abstractC100140iJpArr[0];
        Object[] objArr = c5o2.A02;
        int bitCount = Integer.bitCount(c5o2.A00) * 2;
        abstractC100140iJp.A02 = objArr;
        abstractC100140iJp.A00 = bitCount;
        abstractC100140iJp.A01 = 0;
        this.A00 = 0;
        A01();
    }

    private final int A00(int i) {
        AbstractC100140iJp abstractC100140iJp;
        Object[] objArr;
        int bitCount;
        AbstractC100140iJp[] abstractC100140iJpArr = this.A02;
        AbstractC100140iJp abstractC100140iJp2 = abstractC100140iJpArr[i];
        int i2 = abstractC100140iJp2.A01;
        if (i2 < abstractC100140iJp2.A00) {
            return i;
        }
        Object[] objArr2 = abstractC100140iJp2.A02;
        if (i2 >= objArr2.length) {
            return -1;
        }
        Object obj = objArr2[i2];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>");
        C5O2 c5o2 = (C5O2) obj;
        if (i == 6) {
            abstractC100140iJp = abstractC100140iJpArr[7];
            objArr = c5o2.A02;
            bitCount = objArr.length;
        } else {
            abstractC100140iJp = abstractC100140iJpArr[i + 1];
            objArr = c5o2.A02;
            bitCount = Integer.bitCount(c5o2.A00) * 2;
        }
        abstractC100140iJp.A02 = objArr;
        abstractC100140iJp.A00 = bitCount;
        abstractC100140iJp.A01 = 0;
        return A00(i + 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01() {
        AbstractC100140iJp[] abstractC100140iJpArr = this.A02;
        int i = this.A00;
        AbstractC100140iJp abstractC100140iJp = abstractC100140iJpArr[i];
        if (abstractC100140iJp.A01 < abstractC100140iJp.A00) {
            return;
        }
        while (-1 < i) {
            int A00 = A00(i);
            if (A00 == -1) {
                AbstractC100140iJp abstractC100140iJp2 = abstractC100140iJpArr[i];
                int i2 = abstractC100140iJp2.A01;
                if (i2 < abstractC100140iJp2.A02.length) {
                    abstractC100140iJp2.A01 = i2 + 1;
                    A00 = A00(i);
                }
                if (i <= 0) {
                    abstractC100140iJpArr[i - 1].A01++;
                }
                AbstractC100140iJp abstractC100140iJp3 = abstractC100140iJpArr[i];
                abstractC100140iJp3.A02 = C5O2.A04.A02;
                abstractC100140iJp3.A00 = 0;
                abstractC100140iJp3.A01 = 0;
                i--;
            }
            if (A00 != -1) {
                this.A00 = A00;
                return;
            }
            if (i <= 0) {
            }
            AbstractC100140iJp abstractC100140iJp32 = abstractC100140iJpArr[i];
            abstractC100140iJp32.A02 = C5O2.A04.A02;
            abstractC100140iJp32.A00 = 0;
            abstractC100140iJp32.A01 = 0;
            i--;
        }
        this.A01 = false;
    }

    public final Object A02() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        AbstractC100140iJp abstractC100140iJp = this.A02[this.A00];
        return abstractC100140iJp.A02[abstractC100140iJp.A01];
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A01;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        Object next = this.A02[this.A00].next();
        A01();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        C100616iUW c100616iUW;
        if (!(this instanceof C100878ibg)) {
            throw AnonymousClass002.A0V();
        }
        C100878ibg c100878ibg = (C100878ibg) this;
        if (!c100878ibg.A02) {
            throw new IllegalStateException();
        }
        if (c100878ibg.hasNext()) {
            Object A02 = c100878ibg.A02();
            c100616iUW = c100878ibg.A03;
            C39311zv.A03(c100616iUW).remove(c100878ibg.A01);
            C100878ibg.A00(A02, c100878ibg, c100616iUW.A05, AbstractC92361faq.A0G(A02), 0, AbstractC92361faq.A0G(c100878ibg.A01), true);
        } else {
            c100616iUW = c100878ibg.A03;
            C39311zv.A03(c100616iUW).remove(c100878ibg.A01);
        }
        c100878ibg.A01 = null;
        c100878ibg.A02 = false;
        c100878ibg.A00 = c100616iUW.A00;
    }
}
