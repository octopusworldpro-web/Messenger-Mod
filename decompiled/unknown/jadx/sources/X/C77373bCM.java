package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.service.model.cards.DeletePaymentCardParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.model.PaymentOption;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.bCM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77373bCM implements InterfaceC71787YoO {
    public Context A00;
    public InterfaceC12850nX A01;
    public C6y6 A02;
    public Y27 A03;
    public AbstractC68653XWa A04;
    public Executor A05;

    public static C36328IhC A00(FbUserSession fbUserSession, C77373bCM c77373bCM, XEP xep) {
        String string = xep.A00.getString("payment_card_id", null);
        string.getClass();
        User A00 = ((XUN) AbstractC57802wV.A02(18420)).A00(c77373bCM.A00);
        A00.getClass();
        C36328IhC A05 = c77373bCM.A02.A05(fbUserSession, string, A00.A18);
        C1GT.A0I(new Z0w(c77373bCM, fbUserSession, 5), A05, c77373bCM.A05);
        return A05;
    }

    @Override // X.InterfaceC71787YoO
    public ListenableFuture Fhf(FbUserSession fbUserSession, XII xii, CardFormParams cardFormParams) {
        PaymentCard paymentCard = (PaymentCard) cardFormParams.BOp().fbPaymentCard;
        paymentCard.getClass();
        String valueOf = String.valueOf(paymentCard.A07);
        Context context = this.A00;
        C6y6 c6y6 = this.A02;
        C65054Vlt.A0w(context);
        C65054Vlt.A0x(c6y6);
        String str = xii.A08;
        if (str == null) {
            throw AnonymousClass001.A0R("cardNumber is null when attempting to edit a card");
        }
        String str2 = xii.A0A;
        if (str2 == null) {
            throw AnonymousClass001.A0R("csc is null when attempting to edit a card");
        }
        int i = xii.A00;
        if (i <= 0 || i > 12) {
            throw AnonymousClass001.A0R("invalid card expiration month");
        }
        int i2 = xii.A01;
        if (i2 > 0) {
            String valueOf2 = String.valueOf(i2);
            if (valueOf2.length() == 2) {
                String str3 = xii.A07;
                if (str3 == null) {
                    throw AnonymousClass001.A0R("billingZip is null when attempting to edit a card");
                }
                ZPj A00 = AbstractC75109aLt.A00(AbstractC75063aKx.A00(context, str, str2, String.valueOf(i), valueOf2, valueOf), new C80179bzE(fbUserSession, c6y6, valueOf, str3, i, i2), new C45161Mnf(568), new C45161Mnf(569));
                AbstractC76565arX.A04(A00);
                C72135Yw4 c72135Yw4 = ((AbstractC76565arX) A00).A02;
                C65054Vlt.A0r(c72135Yw4);
                SettableFuture A002 = AbstractC109776lRe.A00(c72135Yw4);
                C1GT.A0I(new Z0I(1, fbUserSession, this, paymentCard, AbstractC21971Cx.A07(fbUserSession, 1, 197255), xii, cardFormParams), A002, this.A05);
                return A002;
            }
        }
        throw AnonymousClass001.A0R("invalid card expiration year");
    }

    @Override // X.InterfaceC71787YoO
    public ListenableFuture FuY(FbUserSession fbUserSession, CardFormParams cardFormParams, XEP xep) {
        Bundle bundle = xep.A00;
        String string = bundle.getString("extra_mutation", null);
        if ("action_set_primary".equals(string)) {
            return A00(fbUserSession, this, xep);
        }
        if (!AbstractC65047Vll.A00(477).equals(string)) {
            return this.A03.FuY(fbUserSession, cardFormParams, xep);
        }
        this.A03.A02(fbUserSession, cardFormParams);
        PaymentOption paymentOption = (PaymentOption) bundle.getParcelable(AbstractC65047Vll.A00(610));
        paymentOption.getClass();
        C6y6 c6y6 = this.A02;
        String id = paymentOption.getId();
        Bundle A06 = AnonymousClass001.A06();
        String A00 = AbstractC32164Gpz.A00(301);
        DeletePaymentCardParams deletePaymentCardParams = new DeletePaymentCardParams();
        deletePaymentCardParams.A00 = id;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable(A00, deletePaymentCardParams);
        C4OA A01 = C6y6.A01(A06, fbUserSession, c6y6, C4NA.A00(713));
        C1GT.A0I(new Z0F(5, paymentOption, this, cardFormParams, fbUserSession), A01, this.A05);
        return A01;
    }

    @Override // X.InterfaceC71147YdW
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A04 = abstractC68653XWa;
        this.A03.A00 = abstractC68653XWa;
    }
}
