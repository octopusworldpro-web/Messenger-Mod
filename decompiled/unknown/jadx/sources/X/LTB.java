package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTB {
    public final C43119Lsq A00;

    public LTB(Context context, String str, boolean z) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C43119Lsq c43119Lsq = new C43119Lsq();
        c43119Lsq.A01 = C32311le.A01;
        c43119Lsq.A07 = C32371ll.A01;
        c43119Lsq.A08 = C32381lm.A00;
        c43119Lsq.A00 = context;
        c43119Lsq.A09 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43119Lsq;
    }
}
