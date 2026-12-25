package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.general.input.SimplePaymentMethodSecurityInfo;
import com.facebook.payments.p2p.util.P2pCardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.ui.PaymentsFormHeaderView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.text.BetterTextView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class Y2B implements InterfaceC71788YoP {
    public AbstractC68653XWa A00;
    public final InterfaceC12850nX A01 = AbstractC213719y.A0N();

    @Override // X.InterfaceC71788YoP
    public InterfaceC70998Yb4 BzS(ViewGroup viewGroup, FbUserSession fbUserSession, CardFormParams cardFormParams) {
        Context context = viewGroup.getContext();
        P2pCardFormParams p2pCardFormParams = (P2pCardFormParams) cardFormParams;
        String str = p2pCardFormParams.A02;
        String str2 = p2pCardFormParams.A04;
        if (C1Ns.A0B(str, str2)) {
            SimplePaymentMethodSecurityInfo simplePaymentMethodSecurityInfo = new SimplePaymentMethodSecurityInfo(context);
            simplePaymentMethodSecurityInfo.A03(fbUserSession);
            simplePaymentMethodSecurityInfo.A02(this.A00);
            return simplePaymentMethodSecurityInfo;
        }
        C66793Wf4 c66793Wf4 = new C66793Wf4(context);
        c66793Wf4.A02(2132805225);
        View A01 = C0B6.A01(c66793Wf4, 2131429931);
        TextView A0P = AbstractC51768PlK.A0P(c66793Wf4, 2131430331);
        c66793Wf4.A01 = (FbTextView) C0B6.A01(c66793Wf4, 2131428783);
        ViewOnClickListenerC69162XkI.A01(A01, c66793Wf4, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        A0P.setText("·");
        c66793Wf4.A01.setOnClickListener(new ViewOnClickListenerC55378RcU(str, str2, 3, c66793Wf4));
        c66793Wf4.A00 = this.A00;
        C68672XYo.A00(c66793Wf4);
        return c66793Wf4;
    }

    @Override // X.InterfaceC71788YoP
    public InterfaceC70998Yb4 C6G(ViewGroup viewGroup, CardFormParams cardFormParams) {
        int i;
        BetterTextView betterTextView;
        Context context = viewGroup.getContext();
        PaymentsFormHeaderView paymentsFormHeaderView = new PaymentsFormHeaderView(context);
        C68672XYo.A00(paymentsFormHeaderView);
        if (((P2pCardFormParams) cardFormParams).A05) {
            paymentsFormHeaderView.A01.setText(2132035204);
            paymentsFormHeaderView.A01.setVisibility(0);
            i = 8;
            betterTextView = paymentsFormHeaderView.A00;
        } else {
            String string = context.getString(2132035200);
            String string2 = context.getString(2132035201);
            paymentsFormHeaderView.A00.setText(string);
            paymentsFormHeaderView.A01.setText(string2);
            i = 0;
            paymentsFormHeaderView.A00.setVisibility(0);
            betterTextView = paymentsFormHeaderView.A01;
        }
        betterTextView.setVisibility(i);
        paymentsFormHeaderView.A02(this.A00);
        C68672XYo.A01(paymentsFormHeaderView);
        return paymentsFormHeaderView;
    }

    @Override // X.InterfaceC71147YdW
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A00 = abstractC68653XWa;
    }
}
