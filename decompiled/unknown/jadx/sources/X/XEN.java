package X;

import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XEN {
    public FbPaymentCardType A00;
    public String A01;

    public static XEN A00(WJR wjr) {
        String A0g = wjr.A05.A0g();
        FbPaymentCardType fbPaymentCardType = wjr.A04;
        XEN xen = new XEN();
        xen.A01 = A0g;
        xen.A00 = fbPaymentCardType;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xen;
    }
}
