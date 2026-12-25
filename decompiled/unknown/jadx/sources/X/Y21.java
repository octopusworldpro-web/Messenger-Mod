package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.payments.auth.model.NuxFollowUpAction;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowName;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentMethodsMessengerPayPreferences;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.model.VerificationFollowUpAction;
import com.facebook.payments.p2p.util.P2pCardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormAnalyticsParams;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormStyle;
import com.facebook.payments.paymentmethods.cardform.CardFormStyleParams;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y21 implements InterfaceC163758El {
    public final /* synthetic */ PaymentMethodsMessengerPayPreferences A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public Y21(PaymentMethodsMessengerPayPreferences paymentMethodsMessengerPayPreferences, boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = z2;
        this.A00 = paymentMethodsMessengerPayPreferences;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        if (r9.A03() != false) goto L18;
     */
    @Override // X.InterfaceC163758El
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FSA(PaymentMethod paymentMethod) {
        C0IB.A04(paymentMethod instanceof PaymentCard);
        PaymentMethodsMessengerPayPreferences paymentMethodsMessengerPayPreferences = this.A00;
        PaymentCard paymentCard = (PaymentCard) paymentMethod;
        boolean z = this.A02;
        boolean z2 = this.A01;
        C1A8 A0k = AbstractC65048Vlm.A0k(paymentMethodsMessengerPayPreferences.A0F);
        if (WHS.A00 == null) {
            synchronized (WHS.class) {
                if (WHS.A00 == null) {
                    WHS.A00 = new WHS(A0k);
                }
            }
        }
        WHS whs = WHS.A00;
        C66208WHd A05 = C66208WHd.A05(AbstractC213419v.A00(1167), "p2p_settings");
        FbUserSession fbUserSession = paymentMethodsMessengerPayPreferences.A01;
        fbUserSession.getClass();
        whs.A04(A05, fbUserSession);
        boolean z3 = paymentCard.A01();
        CardFormAnalyticsParams cardFormAnalyticsParams = new CardFormAnalyticsParams(PaymentsFlowStep.A0a, new PaymentsLoggingSessionData(new XEF(PaymentsFlowName.PAYMENT_SETTINGS)), EnumC66008W5m.A0E.analyticsModule);
        PaymentsDecoratorAnimation paymentsDecoratorAnimation = PaymentsDecoratorAnimation.A01;
        new PaymentsDecoratorParams(paymentsDecoratorAnimation);
        CardFormStyleParams cardFormStyleParams = new CardFormStyleParams(PaymentsDecoratorParams.A01(), null);
        CardFormStyle cardFormStyle = CardFormStyle.A04;
        PaymentItemType paymentItemType = z3 ? PaymentItemType.A0A : PaymentItemType.A0D;
        new PaymentsDecoratorParams(paymentsDecoratorAnimation);
        Country country = Country.A01;
        C65054Vlt.A0s(country);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C202379xl c202379xl = paymentMethodsMessengerPayPreferences.A05;
        c202379xl.getClass();
        Country A00 = c202379xl.A00();
        if (A00 == null) {
            A00 = country;
        }
        P2pCardFormParams p2pCardFormParams = new P2pCardFormParams(new CardFormCommonParams(A00, paymentItemType, cardFormAnalyticsParams, cardFormStyle, cardFormStyleParams, paymentCard, null, true, false, false), z2, !paymentMethodsMessengerPayPreferences.A0D, z, false);
        Context context = paymentMethodsMessengerPayPreferences.getContext();
        context.getClass();
        AbstractC12860nY.A07(AbstractC65050Vlo.A0F(paymentMethodsMessengerPayPreferences.getContext()), AbstractC65052Vlq.A02(context, p2pCardFormParams), 6);
    }

    @Override // X.InterfaceC163758El
    public void FoN() {
    }

    @Override // X.InterfaceC163758El
    public void FoO(NuxFollowUpAction nuxFollowUpAction, PaymentCard paymentCard, VerificationFollowUpAction verificationFollowUpAction) {
        PaymentMethodsMessengerPayPreferences paymentMethodsMessengerPayPreferences = this.A00;
        AbstractC65052Vlq.A0S(nuxFollowUpAction, paymentMethodsMessengerPayPreferences);
        PaymentsPreferenceActivity.A00(paymentMethodsMessengerPayPreferences.A06.A00);
    }
}
