package X;

import java.util.Iterator;

/* renamed from: X.iJw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100147iJw implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public boolean A01 = true;
    public final AbstractC100139iJo[] A02;

    public AbstractC100147iJw(C98292hdZ c98292hdZ, AbstractC100139iJo[] abstractC100139iJoArr) {
        this.A02 = abstractC100139iJoArr;
        AbstractC100139iJo abstractC100139iJo = abstractC100139iJoArr[0];
        Object[] objArr = c98292hdZ.A02;
        int bitCount = Integer.bitCount(c98292hdZ.A00) * 2;
        abstractC100139iJo.A02 = objArr;
        abstractC100139iJo.A00 = bitCount;
        abstractC100139iJo.A01 = 0;
        this.A00 = 0;
        A02();
    }

    private final int A01(int i) {
        AbstractC100139iJo abstractC100139iJo;
        Object[] objArr;
        int bitCount;
        AbstractC100139iJo[] abstractC100139iJoArr = this.A02;
        AbstractC100139iJo abstractC100139iJo2 = abstractC100139iJoArr[i];
        int i2 = abstractC100139iJo2.A01;
        if (i2 < abstractC100139iJo2.A00) {
            return i;
        }
        Object[] objArr2 = abstractC100139iJo2.A02;
        if (i2 >= objArr2.length) {
            return -1;
        }
        Object obj = objArr2[i2];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>");
        C98292hdZ c98292hdZ = (C98292hdZ) obj;
        if (i == 6) {
            abstractC100139iJo = abstractC100139iJoArr[7];
            objArr = c98292hdZ.A02;
            bitCount = objArr.length;
        } else {
            abstractC100139iJo = abstractC100139iJoArr[i + 1];
            objArr = c98292hdZ.A02;
            bitCount = Integer.bitCount(c98292hdZ.A00) * 2;
        }
        abstractC100139iJo.A02 = objArr;
        abstractC100139iJo.A00 = bitCount;
        abstractC100139iJo.A01 = 0;
        return A01(i + 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02() {
        AbstractC100139iJo[] abstractC100139iJoArr = this.A02;
        int i = this.A00;
        AbstractC100139iJo abstractC100139iJo = abstractC100139iJoArr[i];
        if (abstractC100139iJo.A01 < abstractC100139iJo.A00) {
            return;
        }
        while (-1 < i) {
            int A01 = A01(i);
            if (A01 == -1) {
                AbstractC100139iJo abstractC100139iJo2 = abstractC100139iJoArr[i];
                int i2 = abstractC100139iJo2.A01;
                if (i2 < abstractC100139iJo2.A02.length) {
                    abstractC100139iJo2.A01 = i2 + 1;
                    A01 = A01(i);
                }
                if (i <= 0) {
                    abstractC100139iJoArr[i - 1].A01++;
                }
                AbstractC100139iJo abstractC100139iJo3 = abstractC100139iJoArr[i];
                abstractC100139iJo3.A02 = C98292hdZ.A04.A02;
                abstractC100139iJo3.A00 = 0;
                abstractC100139iJo3.A01 = 0;
                i--;
            }
            if (A01 != -1) {
                this.A00 = A01;
                return;
            }
            if (i <= 0) {
            }
            AbstractC100139iJo abstractC100139iJo32 = abstractC100139iJoArr[i];
            abstractC100139iJo32.A02 = C98292hdZ.A04.A02;
            abstractC100139iJo32.A00 = 0;
            abstractC100139iJo32.A01 = 0;
            i--;
        }
        this.A01 = false;
    }

    public final Object A03() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        AbstractC100139iJo abstractC100139iJo = this.A02[this.A00];
        return abstractC100139iJo.A02[abstractC100139iJo.A01];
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
        A02();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        C100614iUU c100614iUU;
        if (!(this instanceof C92807fjl)) {
            throw AnonymousClass002.A0V();
        }
        C92807fjl c92807fjl = (C92807fjl) this;
        if (!c92807fjl.A02) {
            throw new IllegalStateException();
        }
        if (c92807fjl.hasNext()) {
            Object A03 = c92807fjl.A03();
            c100614iUU = c92807fjl.A03;
            C39311zv.A03(c100614iUU).remove(c92807fjl.A01);
            C92807fjl.A00(c92807fjl, c100614iUU.A02, A03, AbstractC213719y.A04(A03), 0);
        } else {
            c100614iUU = c92807fjl.A03;
            C39311zv.A03(c100614iUU).remove(c92807fjl.A01);
        }
        c92807fjl.A01 = null;
        c92807fjl.A02 = false;
        c92807fjl.A00 = c100614iUU.A00;
    }
}
