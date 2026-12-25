package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class A93 {
    public final boolean A03;
    public final A94 A01 = new A94();
    public final A94 A00 = new A94();
    public final LinkedHashMap A02 = new LinkedHashMap();

    public A93(boolean z) {
        this.A03 = z;
    }

    public static A94 A00(A93 a93, Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return a93.A01;
        }
        if (intValue == 1) {
            return a93.A00;
        }
        throw C0PJ.A06("Unsupported track: ", B9U.A00(num));
    }

    public synchronized BDA A01() {
        BDA bda;
        if (this.A03) {
            A94 a94 = this.A01;
            long j = a94.A03;
            long j2 = j > a94.A02 ? a94.A04 : -1L;
            A94 a942 = this.A00;
            long j3 = a942.A03;
            long j4 = j3 > a942.A02 ? a942.A04 : -1L;
            long j5 = j2 >= 0 ? a94.A00 : -1L;
            long j6 = j4 >= 0 ? a942.A00 : -1L;
            if (j2 < 0) {
                j = 0;
            }
            long j7 = j4 >= 0 ? j3 : 0L;
            bda = new BDA();
            bda.A05 = j2;
            bda.A02 = j4;
            bda.A03 = j5;
            bda.A00 = j6;
            bda.A04 = j;
            bda.A01 = j7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            bda = BDA.A06;
        }
        return bda;
    }

    public synchronized void A02() {
        if (this.A03) {
            A94.A00(this.A01);
            A94.A00(this.A00);
        }
    }

    public synchronized void A03(long j) {
        BD9 bd9 = (BD9) this.A02.get(Long.valueOf(j));
        if (bd9 != null) {
            bd9.A05 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r6 > 0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A04(C9rL c9rL, C9rB c9rB, long j) {
        A94 a94;
        long j2;
        if (this.A03 && c9rB == C9rB.NOT_CACHED) {
            C9rJ A00 = C9rJ.A00(c9rL);
            int i = A00.A0H;
            if (i == 1) {
                a94 = this.A00;
            } else if (i == 2) {
                a94 = this.A01;
            }
            LinkedHashMap linkedHashMap = this.A02;
            Long valueOf = Long.valueOf(j);
            long j3 = a94.A01;
            if (A00.A0F > 0) {
                j2 = c9rL.A03;
            }
            j2 = -1;
            String str = (String) A00.A0Y.get("x-fb-abr-buffer-details");
            BD9 bd9 = new BD9();
            bd9.A02 = -1L;
            bd9.A03 = a94;
            bd9.A01 = j3;
            bd9.A00 = j2;
            bd9.A04 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(valueOf, bd9);
            if (linkedHashMap.size() > 16) {
                Iterator A0y = AbstractC213719y.A0y(linkedHashMap);
                A0y.next();
                A0y.remove();
            }
        }
    }
}
