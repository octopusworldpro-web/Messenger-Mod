package X;

import android.os.SystemClock;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class AZ3 {
    public static int A00 = -1;
    public static final C21073AXs A01 = new C21073AXs();

    public static void A00(Object obj, int i, int i2) {
        C81401cLe c81401cLe;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        List list = A01.A00;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            C81268cJM c81268cJM = (C81268cJM) list.get(i3);
            HandlerC81265cJJ handlerC81265cJJ = c81268cJM.A03;
            C81272cJQ c81272cJQ = c81268cJM.A00;
            if (c81272cJQ == null) {
                c81272cJQ = new C81272cJQ(c81268cJM);
                c81268cJM.A00 = c81272cJQ;
            }
            long A002 = AbstractC85388dXR.A00(c81272cJQ);
            int i4 = A00;
            synchronized (C81401cLe.A08) {
                c81401cLe = C81401cLe.A07;
                if (c81401cLe != null) {
                    C81401cLe.A07 = c81401cLe.A00;
                    c81401cLe.A00 = null;
                    C81401cLe.A06--;
                } else {
                    c81401cLe = new C81401cLe();
                    c81401cLe.A00 = null;
                }
                c81401cLe.A04 = c81268cJM;
                c81401cLe.A05 = obj;
                c81401cLe.A02 = elapsedRealtime;
                c81401cLe.A03 = A002;
                c81401cLe.A01 = i4;
            }
            handlerC81265cJJ.obtainMessage(i, i2, 0, c81401cLe).sendToTarget();
        }
    }

    public static void A01(String str, String str2) {
        A00(C0PJ.A0q(str, ": ", str2), 0, 0);
    }

    public static void A02(String str, String str2) {
        A00(C0PJ.A0q(str, ": ", str2), 3, 0);
    }

    public static void A03(String str, String str2) {
        A00(C0PJ.A0q(str, ": ", str2), 1, 0);
    }

    public static void A04(String str, String str2) {
        A00(C0PJ.A0q(str, ": ", str2), 2, 0);
    }
}
