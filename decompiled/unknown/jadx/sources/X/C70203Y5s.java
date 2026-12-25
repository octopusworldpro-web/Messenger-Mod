package X;

import android.content.Intent;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Y5s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70203Y5s implements SWL {
    public final int $t;
    public final Object A00;

    public C70203Y5s(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SWL
    public void F8o(C1226665u c1226665u) {
        switch (this.$t) {
            case 0:
                C72276Yym c72276Yym = (C72276Yym) this.A00;
                C76638atq c76638atq = c72276Yym.A0D;
                if (c76638atq != null) {
                    PaymentPinParams paymentPinParams = c72276Yym.A0E;
                    C76638atq.A02(c76638atq, C76638atq.A00(paymentPinParams.A06), paymentPinParams.A09, "pin_nux_learn_more");
                }
                String A0X = c1226665u.A0X();
                if (A0X != null) {
                    ((C0A3) c72276Yym.A0Y.DrS()).A02().A0A(c72276Yym.getContext(), C5N9.A0C().setData(AbstractC003101y.A02(new C88544bf(AbstractC213519w.A0I(c72276Yym.A0X), "SecureUriParser"), A0X, true)));
                    break;
                }
                break;
            case 1:
                if (c1226665u != null) {
                    String A0X2 = c1226665u.A0X();
                    if (!TextUtils.isEmpty(A0X2)) {
                        C66238WJr c66238WJr = (C66238WJr) this.A00;
                        if (c66238WJr.getContext() != null) {
                            ImmutableList immutableList = C66238WJr.A0r;
                            C74577aCh c74577aCh = (C74577aCh) c66238WJr.A0m.DrS();
                            FbUserSession fbUserSession = c66238WJr.A09;
                            fbUserSession.getClass();
                            c74577aCh.A00(fbUserSession, CardFormParams.A00(c66238WJr).cardFormAnalyticsParams.paymentsLoggingSessionData.sessionId).A06(A0X2, CardFormParams.A00(c66238WJr).paymentItemType.paymentType);
                            AbstractC12860nY.A05(c66238WJr.getContext(), C5N9.A0C().setData(AbstractC003101y.A04(A0X2)));
                            break;
                        }
                    }
                }
                break;
            default:
                try {
                    Intent addFlags = C5N9.A0C().addFlags(268435456);
                    String A0X3 = c1226665u.A0X();
                    A0X3.getClass();
                    AbstractC12860nY.A0B(((XKW) this.A00).A00, addFlags.setData(AbstractC003101y.A04(A0X3)));
                    break;
                } catch (IllegalArgumentException | SecurityException e) {
                    C15700sj.A0H("DisabledPaymentMethodHelper", "Failed to parse Learn more link", e);
                    return;
                }
        }
    }
}
