package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.form.model.ShippingMethodFormData;
import com.facebook.payments.form.model.spec.PaymentsFormData;
import com.facebook.payments.ui.PaymentFormEditTextView;
import com.facebook.payments.ui.PaymentsFormFooterView;
import com.google.common.base.Preconditions;
import java.math.BigDecimal;
import java.util.Currency;

/* renamed from: X.Y1j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70111Y1j implements InterfaceC71407Yht {
    public int A00;
    public Context A01;
    public C86381doc A02;
    public C85852df3 A03;
    public ShippingMethodFormData A04;
    public PaymentFormEditTextView A05;
    public PaymentFormEditTextView A06;
    public AbstractC68653XWa A07;

    @Override // X.InterfaceC71407Yht
    public /* bridge */ /* synthetic */ void AzZ(FbUserSession fbUserSession, C67890Wyx c67890Wyx, PaymentsFormData paymentsFormData) {
        ShippingMethodFormData shippingMethodFormData = (ShippingMethodFormData) paymentsFormData;
        Preconditions.checkNotNull(shippingMethodFormData, "Shipping Form Data has not been set.");
        this.A04 = shippingMethodFormData;
        PaymentFormEditTextView paymentFormEditTextView = this.A06;
        AbstractC65051Vlp.A0y(new C83942d6e(this, 1), paymentFormEditTextView);
        PaymentFormEditTextView paymentFormEditTextView2 = this.A05;
        AbstractC65051Vlp.A0y(new C83942d6e(this, 1), paymentFormEditTextView2);
        c67890Wyx.A01(paymentFormEditTextView, paymentFormEditTextView2);
        C66626Waz c66626Waz = new C66626Waz(this.A01);
        C66626Waz.A00(c66626Waz);
        c67890Wyx.A01(c66626Waz);
        PaymentsFormFooterView paymentsFormFooterView = new PaymentsFormFooterView(c67890Wyx.A00.getContext());
        paymentsFormFooterView.A02.A01.setText(2132038969);
        c67890Wyx.A01(paymentsFormFooterView);
    }

    @Override // X.InterfaceC71407Yht
    public EnumC67032Wjw Bzc() {
        return EnumC67032Wjw.A05;
    }

    @Override // X.InterfaceC71407Yht
    public boolean ENW() {
        return (C1Ns.A08(AbstractC51769PlL.A16(this.A06.A01)) || C1Ns.A08(AbstractC51769PlL.A16(this.A05.A01))) ? false : true;
    }

    @Override // X.InterfaceC71407Yht
    public void F70() {
        Preconditions.checkArgument(ENW());
        Intent A08 = C4NB.A08();
        A08.putExtra("extra_text", AbstractC51769PlL.A16(this.A06.A01));
        Parcelable.Creator creator = CurrencyAmount.CREATOR;
        Currency currency = this.A04.A00;
        A08.putExtra("extra_currency_amount", new CurrencyAmount(currency.getCurrencyCode(), new BigDecimal(AbstractC51769PlL.A16(this.A05.A01))));
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("extra_activity_result_data", A08);
        AbstractC68653XWa.A00(A06, this.A07, C0PC.A00);
    }

    @Override // X.InterfaceC71407Yht
    public void GOJ(C85852df3 c85852df3) {
        this.A03 = c85852df3;
    }

    @Override // X.InterfaceC71407Yht
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A07 = abstractC68653XWa;
    }
}
