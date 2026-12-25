package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import redex.C$StoreFenceHelper;

/* renamed from: X.aJJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74966aJJ {
    public static final C72319YzV A00(C76689avF c76689avF, AbstractC76393anQ abstractC76393anQ) {
        C65054Vlt.A14(abstractC76393anQ);
        Context context = c76689avF.A00;
        if (context != null) {
            Activity A06 = AbstractC51769PlL.A06(context);
            if (A06 != null) {
                FDSBottomSheet A00 = AbstractC109723lQn.A00(A06, abstractC76393anQ);
                C72319YzV c72319YzV = new C72319YzV();
                ((AbstractC74630aDa) c72319YzV).A00 = abstractC76393anQ;
                ((AbstractC74630aDa) c72319YzV).A01 = new C23981Ls();
                abstractC76393anQ.A00 = c72319YzV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72319YzV.A01 = A00;
                c72319YzV.A00 = A06;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72319YzV;
            }
            AbstractC76031afX.A01(c76689avF.A0X, "Cannot launch FDSBottomSheet, activity is null");
        }
        return null;
    }
}
