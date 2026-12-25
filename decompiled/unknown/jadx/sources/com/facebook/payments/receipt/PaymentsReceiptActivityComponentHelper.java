package com.facebook.payments.receipt;

import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C1D5;
import X.C59E;
import X.C65054Vlt;
import X.EnumC67011Wjb;
import X.EnumC95434gdE;
import X.PTU;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.receipt.model.ReceiptCommonParams;
import com.facebook.payments.receipt.model.ReceiptComponentControllerParams;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.HashSet;

/* loaded from: classes13.dex */
public final class PaymentsReceiptActivityComponentHelper extends C59E {
    @Override // X.C59E
    public Intent A00(Context context, Intent intent, PTU ptu) {
        C65054Vlt.A13(ptu);
        ViewerContext A02 = C1D5.A02((FbUserSession) ptu);
        Bundle extras = intent.getExtras();
        EnumC95434gdE A00 = EnumC95434gdE.A00(extras.getString("product_type"));
        String string = extras.getString("title");
        if (string != null) {
            try {
                string = URLDecoder.decode(string, LogCatCollector.UTF_8_ENCODING);
            } catch (UnsupportedEncodingException unused) {
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        String string2 = extras.getString("product_id");
        C65054Vlt.A13(string2);
        int ordinal = A00.ordinal();
        return PaymentsReceiptActivity.A0N(context, A02, new ReceiptCommonParams(PaymentsDecoratorParams.A01(), new ReceiptComponentControllerParams(null, null, A00, ordinal != 2 ? ordinal != 11 ? EnumC67011Wjb.SIMPLE : EnumC67011Wjb.MFS_CASHOUT : EnumC67011Wjb.P2P, string2, AbstractC213819z.A0e("receiptStyle", A15, A15), 0L), string != null ? string : null));
    }
}
