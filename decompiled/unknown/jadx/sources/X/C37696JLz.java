package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.p2p.service.model.cards.DeletePaymentCardParams;
import java.util.ArrayList;

/* renamed from: X.JLz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37696JLz implements C5LU {
    public static final String __redex_internal_original_name = "DeletePaymentCardMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0P = AbstractC32165Gq0.A0P();
        A0P.A0D = "delete_payment_cards";
        A0P.A0E = "DELETE";
        return AbstractC32166Gq1.A0X(A0P, StringFormatUtil.formatStrLocaleSafe("p2p_%d", AbstractC213619x.A0R(((DeletePaymentCardParams) obj).A00)), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return AbstractC32167Gq2.A0z(c92554jH);
    }
}
