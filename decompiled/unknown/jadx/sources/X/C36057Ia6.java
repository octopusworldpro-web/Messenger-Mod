package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.paymentmethods.cardform.protocol.model.ValidatePaymentCardBinParams;
import com.facebook.payments.paymentmethods.cardform.protocol.model.ValidatePaymentCardBinResult;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ia6, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36057Ia6 extends AbstractC86644Us {
    public static final String __redex_internal_original_name = "ValidatePaymentCardBinMethod";

    public C36057Ia6() {
        this.A00 = new C5DF(AbstractC06760Xh.A00());
        this.A01 = ValidatePaymentCardBinResult.class;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC86644Us
    public String A03() {
        return C4NA.A00(FilterIds.ROSY);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1M(A0P, "validate_payment_card_bin");
        A0P.A0F = StringFormatUtil.formatStrLocaleSafe("P2P_BIN_%s", ((ValidatePaymentCardBinParams) obj).A00);
        return AbstractC32166Gq1.A0Y(A0P, A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return c92554jH.A00().A1e(this.A01);
    }
}
