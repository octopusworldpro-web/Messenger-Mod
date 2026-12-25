package X;

import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.hPo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97855hPo {
    public Object A00;
    public final AtomicReference A02 = AbstractC81184cHo.A13(AbstractC96620gzV.A00);
    public final Object A01 = AnonymousClass001.A0W();

    public static void A00(Object obj) {
        AbstractC98297hdi.A05.A02(obj);
    }

    public final Object A01() {
        long A0E = AbstractC92360fap.A0E();
        if (A0E == AbstractC96621gzW.A00) {
            return this.A00;
        }
        C96972h6U c96972h6U = (C96972h6U) this.A02.get();
        int A00 = C96972h6U.A00(c96972h6U, A0E);
        if (A00 >= 0) {
            return c96972h6U.A02[A00];
        }
        return null;
    }

    public final void A02(Object obj) {
        long A0E = AbstractC92360fap.A0E();
        if (A0E == AbstractC96621gzW.A00) {
            this.A00 = obj;
            return;
        }
        synchronized (this.A01) {
            AtomicReference atomicReference = this.A02;
            C96972h6U c96972h6U = (C96972h6U) atomicReference.get();
            int A00 = C96972h6U.A00(c96972h6U, A0E);
            if (A00 < 0) {
                int i = c96972h6U.A00;
                Object[] objArr = c96972h6U.A02;
                int i2 = 0;
                int i3 = 0;
                for (Object obj2 : objArr) {
                    if (obj2 != null) {
                        i3++;
                    }
                }
                int i4 = i3 + 1;
                long[] jArr = new long[i4];
                Object[] objArr2 = new Object[i4];
                if (i4 > 1) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= i) {
                            break;
                        }
                        long j = c96972h6U.A01[i5];
                        Object obj3 = objArr[i5];
                        if (j > A0E) {
                            jArr[i2] = A0E;
                            objArr2[i2] = obj;
                            i2++;
                            break;
                        } else {
                            if (obj3 != null) {
                                jArr[i2] = j;
                                objArr2[i2] = obj3;
                                i2++;
                            }
                            i5++;
                            if (i2 >= i4) {
                                break;
                            }
                        }
                    }
                    if (i5 == i) {
                        jArr[i3] = A0E;
                        objArr2[i3] = obj;
                    } else {
                        while (i2 < i4) {
                            long j2 = c96972h6U.A01[i5];
                            Object obj4 = objArr[i5];
                            if (obj4 != null) {
                                jArr[i2] = j2;
                                objArr2[i2] = obj4;
                                i2++;
                            }
                            i5++;
                        }
                    }
                } else {
                    jArr[0] = A0E;
                    objArr2[0] = obj;
                }
                C96972h6U c96972h6U2 = new C96972h6U();
                c96972h6U2.A00 = i4;
                c96972h6U2.A01 = jArr;
                c96972h6U2.A02 = objArr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                atomicReference.set(c96972h6U2);
            } else {
                c96972h6U.A02[A00] = obj;
            }
        }
    }
}
