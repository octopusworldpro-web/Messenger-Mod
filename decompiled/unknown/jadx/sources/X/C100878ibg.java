package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.ibg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C100878ibg extends AbstractC100148iJx implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public Object A01;
    public boolean A02;
    public final C100616iUW A03;

    public C100878ibg(C100616iUW c100616iUW, AbstractC100140iJp[] abstractC100140iJpArr) {
        super(c100616iUW.A05, abstractC100140iJpArr);
        this.A03 = c100616iUW;
        this.A00 = c100616iUW.A00;
    }

    public static final void A00(Object obj, C100878ibg c100878ibg, C5O2 c5o2, int i, int i2, int i3, boolean z) {
        int i4;
        int i5 = i2 * 5;
        if (i5 > 30) {
            AbstractC100140iJp[] abstractC100140iJpArr = ((AbstractC100148iJx) c100878ibg).A02;
            AbstractC100140iJp abstractC100140iJp = abstractC100140iJpArr[i2];
            Object[] objArr = c5o2.A02;
            int length = objArr.length;
            abstractC100140iJp.A02 = objArr;
            abstractC100140iJp.A00 = length;
            abstractC100140iJp.A01 = 0;
            int i6 = 0;
            while (!C65054Vlt.areEqual(abstractC100140iJp.A02[i6], obj)) {
                abstractC100140iJp = abstractC100140iJpArr[i2];
                i6 = abstractC100140iJp.A01 + 2;
                abstractC100140iJp.A01 = i6;
            }
        } else {
            int i7 = 1 << ((i >> i5) & 31);
            int i8 = c5o2.A00;
            if ((i7 & i8) == 0) {
                int A0E = c5o2.A0E(i7);
                C5O2 A0H = c5o2.A0H(A0E);
                AbstractC100140iJp abstractC100140iJp2 = ((AbstractC100148iJx) c100878ibg).A02[i2];
                Object[] objArr2 = c5o2.A02;
                int bitCount = Integer.bitCount(c5o2.A00) * 2;
                abstractC100140iJp2.A02 = objArr2;
                abstractC100140iJp2.A00 = bitCount;
                abstractC100140iJp2.A01 = A0E;
                A00(obj, c100878ibg, A0H, i, i2 + 1, i3, z);
                return;
            }
            int A0D = c5o2.A0D(i7);
            if (i7 == (z ? 1 << ((i3 >> i5) & 31) : 0) && i2 < (i4 = ((AbstractC100148iJx) c100878ibg).A00)) {
                AbstractC100140iJp abstractC100140iJp3 = ((AbstractC100148iJx) c100878ibg).A02[i4];
                Object[] objArr3 = c5o2.A02;
                abstractC100140iJp3.A02 = new Object[]{objArr3[A0D], objArr3[A0D + 1]};
                abstractC100140iJp3.A00 = 2;
                abstractC100140iJp3.A01 = 0;
                return;
            }
            AbstractC100140iJp abstractC100140iJp4 = ((AbstractC100148iJx) c100878ibg).A02[i2];
            Object[] objArr4 = c5o2.A02;
            int bitCount2 = Integer.bitCount(i8) * 2;
            abstractC100140iJp4.A02 = objArr4;
            abstractC100140iJp4.A00 = bitCount2;
            abstractC100140iJp4.A01 = A0D;
        }
        ((AbstractC100148iJx) c100878ibg).A00 = i2;
    }

    @Override // X.AbstractC100148iJx, java.util.Iterator
    public Object next() {
        if (this.A03.A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
        this.A01 = A02();
        this.A02 = true;
        return super.next();
    }
}
