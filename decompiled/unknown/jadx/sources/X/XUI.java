package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.receipt.PaymentsReceiptActivity;
import com.facebook.payments.receipt.model.ReceiptCommonParams;
import com.facebook.payments.receipt.model.ReceiptComponentControllerParams;
import java.util.HashSet;

/* loaded from: classes13.dex */
public final class XUI {
    public static Intent A00(Context context, ViewerContext viewerContext, EnumC95434gdE enumC95434gdE, EnumC67011Wjb enumC67011Wjb, String str) {
        HashSet A15 = AnonymousClass001.A15();
        C65054Vlt.A13(str);
        return PaymentsReceiptActivity.A0N(context, viewerContext, new ReceiptCommonParams(PaymentsDecoratorParams.A01(), new ReceiptComponentControllerParams(null, null, enumC95434gdE, enumC67011Wjb, str, AbstractC213819z.A0e("receiptStyle", A15, A15), 0L), null));
    }

    public void A01(Context context, ViewerContext viewerContext, PaymentTransaction paymentTransaction) {
        EnumC95434gdE enumC95434gdE;
        EnumC67011Wjb enumC67011Wjb;
        if (!paymentTransaction.A04.equals(EnumC36398IiM.NMOR_TRANSFER)) {
            enumC95434gdE = EnumC95434gdE.A02;
            enumC67011Wjb = EnumC67011Wjb.P2P;
        } else if (!paymentTransaction.A0E) {
            AbstractC12860nY.A0B(context, C5N9.A0C().setData(android.net.Uri.parse(StringFormatUtil.formatStrLocaleSafe("https://facebook.com/settings?tab=payments&id=%s", paymentTransaction.A0B))));
            return;
        } else {
            enumC95434gdE = EnumC95434gdE.A03;
            enumC67011Wjb = EnumC67011Wjb.SIMPLE;
        }
        String str = paymentTransaction.A0C;
        if (str == null) {
            str = paymentTransaction.A0B;
        }
        AbstractC12860nY.A0A(context, A00(context, viewerContext, enumC95434gdE, enumC67011Wjb, str));
    }
}
