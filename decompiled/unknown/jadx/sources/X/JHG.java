package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.service.model.cards.FetchPaymentCardsResult;
import com.facebook.payments.p2p.service.model.transactions.FetchPaymentTransactionParams;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JHG implements CallerContextable {
    public static final String __redex_internal_original_name = "PaymentsSyncWebFetcher";
    public FbUserSession A00;
    public C7KH A01;
    public C37376Izw A02;
    public C37695JLy A03;
    public J24 A04;
    public J0O A05;
    public J28 A06;
    public J1S A07;
    public J75 A08;
    public C77065b76 A09;
    public C32734H3w A0A;
    public JM1 A0B;
    public C32735H3x A0C;
    public C32736H3y A0D;

    public void A00() {
        C7KH c7kh = this.A01;
        FbUserSession fbUserSession = this.A00;
        FetchPaymentCardsResult fetchPaymentCardsResult = (FetchPaymentCardsResult) c7kh.A01(fbUserSession, this.A09, null, null);
        PaymentCard paymentCard = fetchPaymentCardsResult.A00;
        if (paymentCard != null) {
            J8X.A01(fbUserSession, paymentCard);
        } else {
            J8X.A00(fbUserSession);
        }
        J8X.A02(fbUserSession, fetchPaymentCardsResult.A01);
        J75.A00(C4NB.A08(), this.A08, "com.facebook.messaging.payment.ACTION_PAYMENT_CARD_CACHE_UPDATED");
    }

    public void A01(String str) {
        C7KH c7kh = this.A01;
        FbUserSession fbUserSession = this.A00;
        C32735H3x c32735H3x = this.A0C;
        EnumC126816Xw enumC126816Xw = EnumC126816Xw.A02;
        FetchPaymentTransactionParams fetchPaymentTransactionParams = new FetchPaymentTransactionParams();
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        fetchPaymentTransactionParams.A01 = str;
        fetchPaymentTransactionParams.A00 = enumC126816Xw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PaymentTransaction paymentTransaction = (PaymentTransaction) c7kh.A01(fbUserSession, c32735H3x, null, fetchPaymentTransactionParams);
        this.A07.A01(paymentTransaction);
        this.A05.A00(paymentTransaction);
        this.A08.A01(paymentTransaction.A07, Long.parseLong(paymentTransaction.A0B));
    }
}
