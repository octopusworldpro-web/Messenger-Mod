package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.P2pPaymentActivity;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;

/* renamed from: X.XJe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68420XJe {
    public final C13Y A00 = C57742wP.A02(197210);

    public final Intent A00(Context context, FbUserSession fbUserSession, CurrencyAmount currencyAmount, P2pPaymentConfig p2pPaymentConfig, ImmutableList immutableList, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        HashSet A0e = AbstractC213819z.A0e("amount", A15, A15);
        if (immutableList == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        P2pPaymentData p2pPaymentData = new P2pPaymentData(null, currencyAmount, null, null, null, immutableList, null, null, null, null, str, null, null, null, A0e);
        ((XUl) AbstractC213519w.A0l(this.A00)).A01(fbUserSession, EnumC66964Wif.A05, p2pPaymentConfig, p2pPaymentData);
        Intent A0N = P2pPaymentActivity.A0N(context, p2pPaymentConfig, p2pPaymentData);
        C65054Vlt.A0r(A0N);
        return A0N;
    }
}
