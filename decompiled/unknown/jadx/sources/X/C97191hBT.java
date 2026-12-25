package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hBT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97191hBT {
    public int A00;
    public AbstractC99679i9o A01;
    public AbstractC94655gN4 A02;
    public C95790gkp[] A03;

    public static C97191hBT A00(AbstractC99679i9o abstractC99679i9o, AbstractC94655gN4 abstractC94655gN4, AbstractC72763ls[] abstractC72763lsArr) {
        int A0H = abstractC94655gN4.A0H();
        C95790gkp[] c95790gkpArr = new C95790gkp[A0H];
        for (int i = 0; i < A0H; i++) {
            C94654gN3 A0J = abstractC94655gN4.A0J(i);
            C99674i9j A05 = abstractC99679i9o.A05(A0J);
            AbstractC72763ls abstractC72763ls = abstractC72763lsArr == null ? null : abstractC72763lsArr[i];
            C95790gkp c95790gkp = new C95790gkp();
            c95790gkp.A01 = A0J;
            c95790gkp.A02 = abstractC72763ls;
            c95790gkp.A00 = A05;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c95790gkpArr[i] = c95790gkp;
        }
        C97191hBT c97191hBT = new C97191hBT();
        c97191hBT.A01 = abstractC99679i9o;
        c97191hBT.A02 = abstractC94655gN4;
        c97191hBT.A03 = c95790gkpArr;
        c97191hBT.A00 = A0H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97191hBT;
    }

    public String toString() {
        return this.A02.toString();
    }
}
