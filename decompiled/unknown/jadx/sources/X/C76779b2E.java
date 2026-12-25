package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.CompoundButton;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.AuthenticationParams;
import com.facebook.payments.auth.BioPromptContent;
import com.facebook.payments.auth.pin.model.FbpayPin;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.instagram.filterkit.intf.FilterIds;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2E, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76779b2E implements CompoundButton.OnCheckedChangeListener {
    public final int $t;
    public final Object A00;

    public C76779b2E(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C72279Yyp c72279Yyp) {
        C68412XIt c68412XIt = (C68412XIt) c72279Yyp.A0Y.DrS();
        Context requireContext = c72279Yyp.requireContext();
        c72279Yyp.A06.getClass();
        c68412XIt.A00(requireContext, requireContext.getString(2132019356), requireContext.getString(2132019355));
        C72279Yyp.A08(c72279Yyp);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x011a, code lost:
    
        if (r2 == null) goto L29;
     */
    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        LinkedHashMap A05;
        EnumC73642Zwv enumC73642Zwv;
        int i;
        switch (this.$t) {
            case 0:
                AbstractC213619x.A1W(z, ((C60116TcV) this.A00).A02);
                return;
            case 1:
                C72279Yyp c72279Yyp = (C72279Yyp) this.A00;
                C72279Yyp.A03(c72279Yyp.A0C, c72279Yyp);
                if (z) {
                    FbpayPin fbpayPin = c72279Yyp.A08;
                    if (fbpayPin != null) {
                        String str = fbpayPin.A00;
                        i = FilterIds.FADE_COOL;
                        break;
                    }
                    i = FilterIds.FADE_WARM;
                    C72279Yyp.A0A(c72279Yyp, i);
                } else {
                    DialogInterfaceOnClickListenerC76734awY dialogInterfaceOnClickListenerC76734awY = new DialogInterfaceOnClickListenerC76734awY(c72279Yyp, 13);
                    DialogInterfaceOnClickListenerC76734awY dialogInterfaceOnClickListenerC76734awY2 = new DialogInterfaceOnClickListenerC76734awY(c72279Yyp, 14);
                    c72279Yyp.A06.getClass();
                    Context context = c72279Yyp.getContext();
                    KIM kim = new KIM(c72279Yyp.requireContext());
                    kim.A0R(2132023727);
                    kim.A0Q(2132022627);
                    String string = C5NA.A0C(c72279Yyp).getString(2132023757);
                    String string2 = C5NA.A0C(c72279Yyp).getString(2132023756);
                    C110225lZb c110225lZb = new C110225lZb();
                    c110225lZb.A01 = dialogInterfaceOnClickListenerC76734awY;
                    c110225lZb.A03 = string;
                    c110225lZb.A00 = dialogInterfaceOnClickListenerC76734awY2;
                    c110225lZb.A02 = string2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC75062aKw.A00(context, kim, c110225lZb);
                    DialogInterfaceC65174Vo0 A0L = kim.A0L();
                    A0L.setCanceledOnTouchOutside(false);
                    A0L.setOnCancelListener(new W5N(c72279Yyp, dialogInterfaceOnClickListenerC76734awY2, 1));
                    A0L.show();
                }
                PaymentsLoggingSessionData paymentsLoggingSessionData = c72279Yyp.A0A;
                if (paymentsLoggingSessionData != null) {
                    A05 = C8ZK.A05(X5O.A00(paymentsLoggingSessionData));
                    A05.put("auth_factor_type", EnumC73620ZwZ.PIN);
                    if (!z) {
                        enumC73642Zwv = EnumC73642Zwv.TURN_OFF_ALWAYS_ASK_FOR_PIN;
                        break;
                    } else {
                        enumC73642Zwv = EnumC73642Zwv.TURN_ON_ALWAYS_ASK_FOR_PIN;
                        break;
                    }
                } else {
                    return;
                }
            default:
                C72279Yyp c72279Yyp2 = (C72279Yyp) this.A00;
                C72279Yyp.A03(c72279Yyp2.A0B, c72279Yyp2);
                if (z) {
                    if (!c72279Yyp2.A0K) {
                        A00(c72279Yyp2);
                    }
                    C139336y8 c139336y8 = (C139336y8) c72279Yyp2.A0X.DrS();
                    FbUserSession fbUserSession = c72279Yyp2.A06;
                    fbUserSession.getClass();
                    Integer A00 = c139336y8.A00(fbUserSession, (C139356yA) AbstractC51768PlK.A1B(c72279Yyp2.A0H));
                    C76638atq A0M = AbstractC71804Yoh.A0M(c72279Yyp2);
                    c72279Yyp2.A06.getClass();
                    A0M.A08(c72279Yyp2.A0A, AbstractC75055aKp.A00(A00));
                    int intValue = A00.intValue();
                    if (intValue == 1 || intValue == 0) {
                        A00(c72279Yyp2);
                    } else {
                        if (intValue != 2 && intValue != 3) {
                            throw AnonymousClass001.A0K(C0PJ.A0c("Unknown Availability ", AbstractC75055aKp.A00(A00)));
                        }
                        FbpayPin fbpayPin2 = c72279Yyp2.A08;
                        if (fbpayPin2 == null || fbpayPin2.A00 == null) {
                            c72279Yyp2.A06.getClass();
                            Context context2 = c72279Yyp2.A00;
                            Bundle A06 = AnonymousClass001.A06();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A06.putString("BUNDLE_KEY_PAYMENT_TYPE", PaymentItemType.A0V.paymentType);
                            A06.putString("BUNDLE_KEY_PRIMARY_FLOW_TYPE", "SETUP_PIN_TO_CREATE_BIO_HUB");
                            A06.putString("BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", "CONFIRMATION_DIALOG");
                            AbstractC75061aKv.A00(context2, new DialogInterfaceOnClickListenerC76734awY(c72279Yyp2, 11), new DialogInterfaceOnClickListenerC76734awY(c72279Yyp2, 12), c72279Yyp2, AbstractC74992aJk.A00(A06), c72279Yyp2.A0A);
                        } else if (C72279Yyp.A0C(c72279Yyp2)) {
                            C72279Yyp.A04(ZsT.RESET, c72279Yyp2, FilterIds.SUBTLE_COOL);
                        } else {
                            C72279Yyp.A05(ZsT.VERIFY, c72279Yyp2, "VERIFY_PIN_TO_ENABLE_BIO_HUB", FilterIds.SUBTLE_COOL);
                        }
                    }
                } else {
                    C76638atq c76638atq = (C76638atq) c72279Yyp2.A0U.DrS();
                    c72279Yyp2.A06.getClass();
                    PaymentsLoggingSessionData paymentsLoggingSessionData2 = c72279Yyp2.A0A;
                    PaymentItemType paymentItemType = PaymentItemType.A0V;
                    c76638atq.A06(PaymentsFlowStep.A0C, paymentsLoggingSessionData2, paymentItemType, "disable_fingerprint_page");
                    PaymentsLoggingSessionData paymentsLoggingSessionData3 = c72279Yyp2.A0A;
                    Boolean valueOf = Boolean.valueOf(c72279Yyp2.A09.A02);
                    String string3 = c72279Yyp2.getString(2132023725);
                    C65054Vlt.A17(string3, 0);
                    String string4 = c72279Yyp2.getString(2132023802);
                    C65054Vlt.A17(string4, 0);
                    BioPromptContent bioPromptContent = new BioPromptContent("", string4, "", string3);
                    Bundle A062 = AnonymousClass001.A06();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A062.putString("BUNDLE_KEY_PAYMENT_TYPE", paymentItemType.paymentType);
                    A062.putString("BUNDLE_KEY_PRIMARY_FLOW_TYPE", "VERIFY_BIO_TO_DISABLE_BIO_HUB");
                    A062.putString("BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", "VERIFY_BIO");
                    AuthenticationParams authenticationParams = new AuthenticationParams(null, new Bundle(AbstractC74992aJk.A00(A062).A00), bioPromptContent, paymentsLoggingSessionData3, paymentItemType, valueOf, "", null, false, false);
                    C77361bCA c77361bCA = new C77361bCA(c72279Yyp2, 2);
                    c72279Yyp2.A0W.DrS();
                    C76577aro c76577aro = new C76577aro(c72279Yyp2.requireContext());
                    FbUserSession fbUserSession2 = c72279Yyp2.A06;
                    fbUserSession2.getClass();
                    c76577aro.A03(c72279Yyp2, c72279Yyp2, fbUserSession2, authenticationParams, c77361bCA, true);
                }
                PaymentsLoggingSessionData paymentsLoggingSessionData4 = c72279Yyp2.A0A;
                if (paymentsLoggingSessionData4 != null) {
                    A05 = C8ZK.A05(X5O.A00(paymentsLoggingSessionData4));
                    A05.put("auth_factor_type", EnumC73620ZwZ.BIO);
                    if (!z) {
                        enumC73642Zwv = EnumC73642Zwv.TURN_OFF_USE_BIO_ID;
                        break;
                    } else {
                        enumC73642Zwv = EnumC73642Zwv.TURN_ON_USE_BIO_ID;
                        break;
                    }
                } else {
                    return;
                }
                break;
        }
        C75810aar.A00(enumC73642Zwv, A05);
    }
}
