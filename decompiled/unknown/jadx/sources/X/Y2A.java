package X;

import android.util.LruCache;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.facebook.payments.paymentmethods.model.spec.CardFormHeaderParams;
import com.facebook.payments.ui.PaymentsFormFooterView;
import com.facebook.payments.ui.PaymentsFormHeaderView;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes13.dex */
public final class Y2A implements InterfaceC71788YoP {
    public AbstractC68653XWa A00;

    @Override // X.InterfaceC71788YoP
    public InterfaceC70998Yb4 BzS(ViewGroup viewGroup, FbUserSession fbUserSession, CardFormParams cardFormParams) {
        CardFormCommonParams BOp = cardFormParams.BOp();
        if (BOp.cardFormStyleParams.hidePaymentsFormFooterView) {
            return null;
        }
        PaymentsFormFooterView paymentsFormFooterView = new PaymentsFormFooterView(viewGroup.getContext());
        paymentsFormFooterView.A02.A01.setText(2132035238);
        LruCache lruCache = AbstractC003101y.A00;
        paymentsFormFooterView.A02.A03(android.net.Uri.parse("https://m.facebook.com/payer_protection"), android.net.Uri.parse("https://m.facebook.com/payments_terms"));
        paymentsFormFooterView.A02(this.A00);
        if (BOp.fbPaymentCard == null || !BOp.cardFormStyleParams.showDeleteButton) {
            return paymentsFormFooterView;
        }
        paymentsFormFooterView.A01.setVisibility(0);
        paymentsFormFooterView.A01.A00.setText(2132020323);
        paymentsFormFooterView.A01.setOnClickListener(new ViewOnClickListenerC69161XkH(this, cardFormParams, 30));
        return paymentsFormFooterView;
    }

    @Override // X.InterfaceC71788YoP
    public InterfaceC70998Yb4 C6G(ViewGroup viewGroup, CardFormParams cardFormParams) {
        CardFormHeaderParams cardFormHeaderParams;
        int i;
        int i2;
        BetterTextView betterTextView;
        NewCreditCardOption newCreditCardOption = cardFormParams.BOp().newCreditCardOption;
        if (newCreditCardOption == null || (cardFormHeaderParams = newCreditCardOption.mHeader) == null || (cardFormHeaderParams.A01 == null && cardFormHeaderParams.A00 == null)) {
            return null;
        }
        PaymentsFormHeaderView paymentsFormHeaderView = new PaymentsFormHeaderView(viewGroup.getContext());
        C68672XYo.A00(paymentsFormHeaderView);
        String str = cardFormHeaderParams.A01;
        if (str != null) {
            paymentsFormHeaderView.A00.setText(str);
            i = 0;
        } else {
            i = 8;
        }
        paymentsFormHeaderView.A00.setVisibility(i);
        String str2 = cardFormHeaderParams.A00;
        if (str2 != null) {
            paymentsFormHeaderView.A01.setText(str2);
            i2 = 0;
            betterTextView = paymentsFormHeaderView.A01;
        } else {
            i2 = 8;
            betterTextView = paymentsFormHeaderView.A00;
        }
        betterTextView.setVisibility(i2);
        return paymentsFormHeaderView;
    }

    @Override // X.InterfaceC71147YdW
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A00 = abstractC68653XWa;
    }
}
