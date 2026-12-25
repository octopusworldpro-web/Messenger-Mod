package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.auth.model.NuxFollowUpAction;
import com.facebook.payments.dialog.PaymentsConfirmDialogFragment;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentMethodsMessengerPayPreferences;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.facebook.payments.p2p.messenger.core.prefs.method.verification.PaymentMethodVerificationHostActivity;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.model.VerificationFollowUpAction;
import com.facebook.payments.paymentmethods.model.PaymentMethod;

/* loaded from: classes13.dex */
public final class Y20 implements InterfaceC163758El {
    public final int $t;
    public final Object A00;

    public Y20(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC163758El
    public void FSA(PaymentMethod paymentMethod) {
        if (this.$t == 0) {
            AbstractC213519w.A0I(((PaymentMethodsMessengerPayPreferences) this.A00).A0E).GdD("com.facebook.payments.p2p.messenger.core.prefs.PaymentMethodsMessengerPayPreferences", "A card already verified event received when verifying a non-verified P2P card");
            return;
        }
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
        fbFragmentActivity.setResult(-1);
        fbFragmentActivity.finish();
    }

    @Override // X.InterfaceC163758El
    public void FoN() {
        if (this.$t != 0) {
            FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
            fbFragmentActivity.setResult(-1);
            fbFragmentActivity.finish();
        }
    }

    @Override // X.InterfaceC163758El
    public void FoO(NuxFollowUpAction nuxFollowUpAction, PaymentCard paymentCard, VerificationFollowUpAction verificationFollowUpAction) {
        int i;
        int i2;
        if (this.$t == 0) {
            PaymentMethodsMessengerPayPreferences paymentMethodsMessengerPayPreferences = (PaymentMethodsMessengerPayPreferences) this.A00;
            AbstractC65052Vlq.A0S(nuxFollowUpAction, paymentMethodsMessengerPayPreferences);
            PaymentsPreferenceActivity.A00(paymentMethodsMessengerPayPreferences.A06.A00);
            return;
        }
        PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity = (PaymentMethodVerificationHostActivity) this.A00;
        paymentMethodVerificationHostActivity.A03 = nuxFollowUpAction;
        if (verificationFollowUpAction != null) {
            String str = verificationFollowUpAction.A02;
            if (!C1Ns.A07(str) && "chain".equals(str) && !C1Ns.A07(verificationFollowUpAction.A01) && !C1Ns.A07(verificationFollowUpAction.A00)) {
                C13X c13x = paymentMethodVerificationHostActivity.A06;
                if (c13x != null) {
                    C23856Bpx c23856Bpx = (C23856Bpx) c13x.DrS();
                    FbUserSession fbUserSession = paymentMethodVerificationHostActivity.A02;
                    fbUserSession.getClass();
                    C68364XGd A02 = c23856Bpx.A02(paymentMethodVerificationHostActivity, paymentMethodVerificationHostActivity.Dar(), fbUserSession);
                    FbUserSession fbUserSession2 = paymentMethodVerificationHostActivity.A02;
                    fbUserSession2.getClass();
                    KIM kim = new KIM(A02.A00);
                    kim.A0R(2132037144);
                    kim.A0b(verificationFollowUpAction.A01);
                    kim.A0J(new DialogInterfaceOnClickListenerC69019XgL(6, A02, fbUserSession2, verificationFollowUpAction), verificationFollowUpAction.A00);
                    kim.A0F(new DialogInterfaceOnClickListenerC69015XgH(nuxFollowUpAction, A02, 10), 2132022548);
                    DialogInterfaceC65174Vo0 A0L = kim.A0L();
                    A0L.setOnCancelListener(new W5N(A02, nuxFollowUpAction, 2));
                    A0L.show();
                    return;
                }
                return;
            }
        }
        if (paymentMethodVerificationHostActivity.A03.A01) {
            int ordinal = ((EnumC66008W5m) paymentMethodVerificationHostActivity.getIntent().getSerializableExtra("payment_flow_type")).ordinal();
            if (ordinal == 15) {
                i = 2132037144;
                i2 = 2132037143;
            } else if (ordinal != 16) {
                i = 2132038701;
                i2 = 2132038700;
            }
            PaymentsConfirmDialogFragment A03 = PaymentsConfirmDialogFragment.A03(paymentMethodVerificationHostActivity.getString(i), paymentMethodVerificationHostActivity.getString(i2), paymentMethodVerificationHostActivity.getString(2132022561), null);
            A03.A00 = paymentMethodVerificationHostActivity.A0C;
            A03.A1V(paymentMethodVerificationHostActivity.Dar(), "card_added_confirm_dialog");
            return;
        }
        PaymentMethodVerificationHostActivity.A1N(paymentMethodVerificationHostActivity);
    }
}
