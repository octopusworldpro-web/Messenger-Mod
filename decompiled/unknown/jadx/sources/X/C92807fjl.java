package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.fjl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92807fjl extends AbstractC100147iJw implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public Object A01;
    public boolean A02;
    public final C100614iUU A03;

    public C92807fjl(C100614iUU c100614iUU, AbstractC100139iJo[] abstractC100139iJoArr) {
        super(c100614iUU.A02, abstractC100139iJoArr);
        this.A03 = c100614iUU;
        this.A00 = c100614iUU.A00;
    }

    public static final void A00(C92807fjl c92807fjl, C98292hdZ c98292hdZ, Object obj, int i, int i2) {
        int i3 = i2 * 5;
        if (i3 > 30) {
            AbstractC100139iJo[] abstractC100139iJoArr = ((AbstractC100147iJw) c92807fjl).A02;
            AbstractC100139iJo abstractC100139iJo = abstractC100139iJoArr[i2];
            Object[] objArr = c98292hdZ.A02;
            int length = objArr.length;
            int i4 = 0;
            abstractC100139iJo.A02 = objArr;
            abstractC100139iJo.A00 = length;
            while (true) {
                abstractC100139iJo.A01 = i4;
                if (C65054Vlt.areEqual(abstractC100139iJo.A02[i4], obj)) {
                    break;
                }
                abstractC100139iJo = abstractC100139iJoArr[i2];
                i4 = abstractC100139iJo.A01 + 2;
            }
        } else {
            int i5 = 1 << ((i >> i3) & 31);
            int i6 = c98292hdZ.A00;
            if ((i5 & i6) == 0) {
                int A0E = c98292hdZ.A0E(i5);
                C98292hdZ A0G = c98292hdZ.A0G(A0E);
                AbstractC100139iJo abstractC100139iJo2 = ((AbstractC100147iJw) c92807fjl).A02[i2];
                Object[] objArr2 = c98292hdZ.A02;
                int bitCount = Integer.bitCount(c98292hdZ.A00) * 2;
                abstractC100139iJo2.A02 = objArr2;
                abstractC100139iJo2.A00 = bitCount;
                abstractC100139iJo2.A01 = A0E;
                A00(c92807fjl, A0G, obj, i, i2 + 1);
                return;
            }
            int A0D = c98292hdZ.A0D(i5);
            AbstractC100139iJo abstractC100139iJo3 = ((AbstractC100147iJw) c92807fjl).A02[i2];
            Object[] objArr3 = c98292hdZ.A02;
            int bitCount2 = Integer.bitCount(i6) * 2;
            abstractC100139iJo3.A02 = objArr3;
            abstractC100139iJo3.A00 = bitCount2;
            abstractC100139iJo3.A01 = A0D;
        }
        ((AbstractC100147iJw) c92807fjl).A00 = i2;
    }

    @Override // X.AbstractC100147iJw, java.util.Iterator
    public Object next() {
        if (this.A03.A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
        this.A01 = A03();
        this.A02 = true;
        return super.next();
    }
}
