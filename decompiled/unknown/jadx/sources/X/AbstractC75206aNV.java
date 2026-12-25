package X;

import android.os.Bundle;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;

/* renamed from: X.aNV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75206aNV {
    public static final C602132d A00;

    static {
        C76515aqU c76515aqU = new C76515aqU();
        c76515aqU.A04(AbstractC213519w.A1E(Bundle.class), C79670bpW.A00);
        c76515aqU.A03(new C79595boD(2), AbstractC213519w.A1E(InterfaceC23883BqS.class));
        C602132d A02 = c76515aqU.A02();
        C76515aqU c76515aqU2 = new C76515aqU();
        c76515aqU2.A04(AbstractC213519w.A1E(Size.class), C79672bpY.A00);
        c76515aqU2.A04(AbstractC213519w.A1E(SizeF.class), C79671bpX.A00);
        c76515aqU2.A03(new C79595boD(3), AbstractC213519w.A1E(SparseArray.class));
        C602132d A022 = c76515aqU2.A02();
        C76515aqU c76515aqU3 = new C76515aqU();
        c76515aqU3.A05(A02);
        c76515aqU3.A05(A022);
        A00 = c76515aqU3.A02();
    }
}
