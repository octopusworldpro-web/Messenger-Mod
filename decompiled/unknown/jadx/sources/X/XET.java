package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XET {
    public InterfaceC14330qM A00;
    public String A01;

    public static final void A00(C4Fh c4Fh, XET xet, String str) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321189802558309L)) {
            C23811Lb c23811Lb = (C23811Lb) C57822wX.A01(16620);
            String str2 = ((C2OM) c4Fh).A00._promotionId;
            int A05 = AbstractC45135MnE.A05(AbstractC71823YpB.A1d(xet.A01));
            xet.A00.now();
            C65054Vlt.A14(str2);
            YB0 yb0 = new YB0();
            yb0.A01 = str;
            yb0.A00 = A05;
            yb0.A02 = AbstractC27617Dvx.A0c(str2, str);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c23811Lb.A05.A02(yb0);
        }
    }
}
