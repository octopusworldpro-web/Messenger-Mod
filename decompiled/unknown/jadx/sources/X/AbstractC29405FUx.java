package X;

import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.FUx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29405FUx {
    public static int A00;
    public static boolean A01;
    public static boolean A02;
    public static final ArrayList A03 = AnonymousClass001.A12(2);

    public static final void A00() {
        A00++;
    }

    public static final void A01() {
        int i = A00 - 1;
        A00 = i;
        if (i == 0) {
            ArrayList arrayList = A03;
            if (arrayList.isEmpty()) {
                return;
            }
            Iterator A10 = AbstractC213519w.A10(arrayList);
            while (A10.hasNext()) {
                ((C27969E6x) AbstractC213619x.A0U(A10)).A04 = null;
            }
            arrayList.clear();
        }
    }

    public static final boolean A02() {
        return Thread.currentThread() == Looper.getMainLooper().getThread();
    }
}
