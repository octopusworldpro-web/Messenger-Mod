package X;

import android.view.MotionEvent;
import android.view.View;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RMI {
    public static C53131QOs A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC57459SXc interfaceC57459SXc, boolean z) {
        C53233QSr c53233QSr = new C53233QSr();
        C53131QOs c53131QOs = new C53131QOs(c53233QSr, c25611Wa, 0);
        c53131QOs.A03 = new String[]{"backgroundProp", "content"};
        BitSet A12 = AbstractC23095Bad.A12();
        c53131QOs.A02 = A12;
        c53131QOs.A01 = c53233QSr;
        c53131QOs.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53233QSr.A00 = AbstractC23097Baf.A0I(c1hm);
        BitSet bitSet = c53131QOs.A02;
        bitSet.set(1);
        c53131QOs.A01.A01 = interfaceC57459SXc;
        bitSet.set(0);
        c53131QOs.A20(z);
        if (interfaceC57459SXc instanceof AbstractC56532Rwk) {
            C53402Qc0 c53402Qc0 = (C53402Qc0) ((AbstractC56532Rwk) interfaceC57459SXc);
            String str = c53402Qc0.A04;
            if (str == null) {
                str = Integer.toString(c53402Qc0.A02.BRe());
                c53402Qc0.A04 = str;
            }
            c53131QOs.A1s(str);
        }
        return c53131QOs;
    }

    public static boolean A01(View view, MotionEvent motionEvent) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        if (iArr[0] <= rawX && rawX <= r1 + view.getWidth()) {
            if (iArr[1] <= rawY && rawY <= r1 + view.getHeight()) {
                return true;
            }
        }
        return false;
    }
}
