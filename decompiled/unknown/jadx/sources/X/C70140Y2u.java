package X;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.simplescreen.model.PayPalConsentScreenExtraData;
import com.facebook.payments.simplescreen.model.SimpleScreenExtraData;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.google.common.base.Preconditions;

/* renamed from: X.Y2u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70140Y2u implements InterfaceC71412Yhz {
    public Context A00;
    public C76499aqA A01;
    public C68737Xap A02;
    public C68590XSj A03;
    public AbstractC68653XWa A04;
    public C13X A05;

    @Override // X.InterfaceC71412Yhz
    public void AaA() {
        AbstractC65051Vlp.A1O(this.A05);
    }

    @Override // X.InterfaceC71412Yhz
    public String Dj0() {
        return this.A00.getResources().getString(2132035310);
    }

    @Override // X.InterfaceC71412Yhz
    public TitleBarButtonSpec Dj3() {
        return null;
    }

    @Override // X.InterfaceC71412Yhz
    public /* bridge */ /* synthetic */ void EKs(ViewStub viewStub, FbUserSession fbUserSession, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType, SimpleScreenExtraData simpleScreenExtraData) {
        PayPalConsentScreenExtraData payPalConsentScreenExtraData = (PayPalConsentScreenExtraData) simpleScreenExtraData;
        viewStub.setLayoutResource(2132804865);
        View inflate = viewStub.inflate();
        PayPalBillingAgreement payPalBillingAgreement = payPalConsentScreenExtraData.A00;
        Preconditions.checkArgument(AnonymousClass002.A0y(payPalBillingAgreement.isCibConversionNeeded ? 1 : 0, 1));
        ((TextView) C0B6.A01(inflate, 2131428525)).setText(payPalBillingAgreement.cibConsentText);
        TextView textView = (TextView) C0B6.A01(inflate, 2131428524);
        C24270Bxs c24270Bxs = new C24270Bxs(7, inflate, payPalBillingAgreement, this);
        Context context = this.A00;
        C02390Ce c02390Ce = new C02390Ce(context.getResources());
        c02390Ce.A02(context.getResources().getString(2132035304));
        c02390Ce.A06("[[paypal_policies]]", context.getResources().getString(2132035303), 33, c24270Bxs);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setText(AbstractC166108Oq.A0C(c02390Ce));
        AbstractC66624Waw abstractC66624Waw = (AbstractC66624Waw) C0B6.A01(inflate, 2131428513);
        String str = payPalConsentScreenExtraData.A01;
        if (str == null) {
            str = abstractC66624Waw.getResources().getString(2132035301);
        }
        abstractC66624Waw.A0c(str);
        abstractC66624Waw.A02.setAlpha(1.0f);
        abstractC66624Waw.A00.setVisibility(8);
        abstractC66624Waw.A0b();
        abstractC66624Waw.setEnabled(true);
        abstractC66624Waw.setOnClickListener(new Xk9(2, paymentsLoggingSessionData, paymentItemType, fbUserSession, this, abstractC66624Waw, payPalBillingAgreement));
    }

    @Override // X.InterfaceC71412Yhz
    public void Esj(int i, int i2) {
    }

    @Override // X.InterfaceC71412Yhz
    public void FlH(FbUserSession fbUserSession) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC71412Yhz
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A04 = abstractC68653XWa;
    }
}
