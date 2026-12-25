package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XSO {
    public static final float A00;
    public static final float A01;
    public static final List A05;
    public static final List A06;
    public static final List A07;
    public static final long A02 = C23H.A04(15.0f);
    public static final long A03 = C23H.A04(20.0f);
    public static final long A04 = A00(1.0f);
    public static final long A08 = 300;

    static {
        int A072;
        int A073;
        float[] fArr = C62083Ub4.A0L;
        A01 = AbstractC57732wO.A01(fArr);
        float f = fArr[0];
        int i = 1;
        while (true) {
            f = Math.max(f, fArr[i]);
            if (i == 4) {
                break;
            } else {
                i++;
            }
        }
        A00 = f;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        float[] fArr2 = C62083Ub4.A0K;
        int i2 = 0;
        do {
            float f2 = fArr2[i2];
            i2++;
            float f3 = fArr2[i2];
            int i3 = 0;
            do {
                float f4 = f3 - f2;
                float f5 = i3;
                long A002 = A00(((f4 * f5) / 6.0f) + f2);
                i3++;
                long A003 = A00(((i3 * f4) / 6.0f) + f2) - A002;
                float A004 = C62083Ub4.A00(((f4 * (f5 + 0.5f)) / 6.0f) + f2);
                float f6 = A01;
                float f7 = (200.0f * (A004 - f6)) / (A00 - f6);
                if (f7 <= 0.0f) {
                    A072 = 0;
                } else {
                    A072 = AbstractC57875Sfu.A07(f7, 0.5f);
                    if (A072 < 1) {
                        A072 = 1;
                    } else if (A072 > 255) {
                        A072 = 255;
                    }
                }
                C67950Wzv c67950Wzv = new C67950Wzv();
                c67950Wzv.A02 = A002;
                c67950Wzv.A01 = A003;
                c67950Wzv.A00 = A072;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0C.add(c67950Wzv);
            } while (i3 < 6);
        } while (i2 < 4);
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        A05 = A0E;
        ArrayList A0w = AbstractC213719y.A0w(A0E);
        Iterator<E> it = A0E.iterator();
        while (it.hasNext()) {
            C67950Wzv c67950Wzv2 = (C67950Wzv) it.next();
            long j = c67950Wzv2.A02;
            long j2 = c67950Wzv2.A01;
            long j3 = j + (j2 / 2);
            long j4 = A08;
            if (j3 < j4) {
                float f8 = 80 + ((j3 * 80) / j4);
                if (f8 <= 0.0f) {
                    A073 = 0;
                } else {
                    A073 = AbstractC57875Sfu.A07(f8, 0.5f);
                    if (A073 < 1) {
                        A073 = 1;
                    } else if (A073 > 255) {
                        A073 = 255;
                    }
                }
                int max = Math.max(c67950Wzv2.A00, A073);
                c67950Wzv2 = new C67950Wzv();
                c67950Wzv2.A02 = j;
                c67950Wzv2.A01 = j2;
                c67950Wzv2.A00 = max;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w.add(c67950Wzv2);
        }
        A06 = A0w;
        C1IL c1il = new C1IL(0, 4);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = c1il.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (fArr[AnonymousClass001.A00(next)] > 1.0f) {
                A11.add(next);
            }
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A11);
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            AnonymousClass001.A1N(A0w2, A00(fArr2[AbstractC213719y.A07(it3)]));
        }
        A07 = A0w2;
    }

    public static final long A00(float f) {
        return (long) Math.floor((f * 1.149999976158142d * 1000.0d) + 0.5d);
    }
}
