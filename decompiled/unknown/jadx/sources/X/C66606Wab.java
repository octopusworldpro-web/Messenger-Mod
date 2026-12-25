package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;
import com.facebook.payments.paymentmethods.model.VerifyField;
import com.facebook.payments.ui.PaymentFormEditTextView;

/* renamed from: X.Wab, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66606Wab extends C66238WJr {
    public static final String __redex_internal_original_name = "CardFormWithBillingAddressFragment";
    public LinearLayout A00;
    public FbUserSession A01;
    public PaymentFormEditTextView A02;
    public PaymentFormEditTextView A03;
    public PaymentFormEditTextView A04;

    public static void A05(C66606Wab c66606Wab) {
        boolean A0E = c66606Wab.A0F.A0E(c66606Wab.A0A, VerifyField.ADDRESS);
        PaymentFormEditTextView paymentFormEditTextView = c66606Wab.A04;
        int A00 = AbstractC51770PlM.A00(A0E ? 1 : 0);
        paymentFormEditTextView.setVisibility(A00);
        c66606Wab.A02.setVisibility(A00);
        c66606Wab.A03.setVisibility(A00);
        boolean equals = Country.A01.equals(c66606Wab.A0A);
        PaymentFormEditTextView paymentFormEditTextView2 = c66606Wab.A03;
        Resources A0C = C5NA.A0C(c66606Wab);
        if (equals) {
            AbstractC65051Vlp.A0v(A0C, paymentFormEditTextView2, 2132026274);
            PaymentFormEditTextView paymentFormEditTextView3 = c66606Wab.A03;
            c66606Wab.getResources();
            paymentFormEditTextView3.A0k(2);
            c66606Wab.A03.A01.setInputType(4097);
        } else {
            AbstractC65051Vlp.A0v(A0C, paymentFormEditTextView2, 2132034124);
            c66606Wab.A03.A0k(Integer.MAX_VALUE);
        }
        AbstractC65051Vlp.A0v(C5NA.A0C(c66606Wab), c66606Wab.A04, 2132026272);
        AbstractC65051Vlp.A0v(C5NA.A0C(c66606Wab), c66606Wab.A02, 2132026273);
        c66606Wab.A04.A01.setInputType(8193);
        c66606Wab.A02.A01.setInputType(8193);
    }

    @Override // X.C66238WJr, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C66238WJr
    public void A1q() {
        super.A1q();
        this.A04.setEnabled(true);
        this.A02.setEnabled(true);
        this.A03.setEnabled(true);
    }

    @Override // X.C66238WJr
    public void A1t() {
        super.A1t();
        this.A04.A0l("");
        this.A02.A0l("");
        this.A03.A0l("");
    }

    @Override // X.C66238WJr
    public void A1u() {
        super.A1u();
        this.A04.setEnabled(false);
        this.A02.setEnabled(false);
        this.A03.setEnabled(false);
    }

    @Override // X.C66238WJr
    public void A1v() {
        super.A1v();
        if (this.A0f) {
            this.A04.A0j();
            this.A02.A0j();
            this.A03.A0j();
        }
    }

    @Override // X.C66238WJr
    public void A1w() {
        super.A1w();
        this.A00.setPadding(0, 0, 0, 0);
        this.A04.setPadding(0, 0, 0, 0);
        this.A02.setPadding(0, 0, 0, 0);
        this.A03.setPadding(0, 0, 0, 0);
    }

    @Override // X.C66238WJr
    public void A1x(Integer num) {
        PaymentFormEditTextView paymentFormEditTextView;
        int intValue = num.intValue();
        if (intValue != 4) {
            if (intValue != 5) {
                if (intValue != 6) {
                    super.A1x(num);
                    return;
                } else if (this.A03.getVisibility() != 0) {
                    return;
                } else {
                    paymentFormEditTextView = this.A03;
                }
            } else if (this.A02.getVisibility() != 0) {
                return;
            } else {
                paymentFormEditTextView = this.A02;
            }
        } else if (this.A04.getVisibility() != 0) {
            return;
        } else {
            paymentFormEditTextView = this.A04;
        }
        C68672XYo c68672XYo = this.A0V;
        AbstractC213519w.A17(c68672XYo.A00).execute(new YLS(paymentFormEditTextView, c68672XYo));
    }

    @Override // X.C66238WJr
    public void A1y(Integer num) {
        super.A1y(num);
    }

    @Override // X.C66238WJr
    public void A20(boolean z, Integer num) {
        super.A20(z, num);
    }

    @Override // X.C66238WJr
    public void A21(boolean z, String str, Integer num) {
        PaymentFormEditTextView paymentFormEditTextView;
        boolean A10;
        int intValue = num.intValue();
        if (intValue == 4) {
            paymentFormEditTextView = this.A04;
        } else if (intValue == 5) {
            paymentFormEditTextView = this.A02;
        } else {
            if (intValue != 6) {
                super.A21(z, str, num);
                return;
            }
            paymentFormEditTextView = this.A03;
        }
        if (z) {
            paymentFormEditTextView.A0Y(null);
            A10 = false;
        } else {
            if (paymentFormEditTextView.A03) {
                return;
            }
            paymentFormEditTextView.A0Y(str);
            A10 = AnonymousClass002.A10(str);
        }
        paymentFormEditTextView.A0e(A10);
    }

    @Override // X.C66238WJr, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1647906886);
        super.onDestroyView();
        this.A00 = null;
        this.A04 = null;
        this.A02 = null;
        this.A03 = null;
        C07F.A08(2102776620, A02);
    }

    @Override // X.C66238WJr, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        this.A00 = (LinearLayout) A1k(2131427844);
        this.A04 = (PaymentFormEditTextView) A1k(2131427848);
        this.A02 = (PaymentFormEditTextView) A1k(2131427845);
        this.A03 = (PaymentFormEditTextView) A1k(2131427847);
        A05(this);
        super.onViewCreated(view, bundle);
        Xm1 xm1 = new Xm1(this, 4);
        this.A04.A01.setOnEditorActionListener(xm1);
        this.A02.A01.setOnEditorActionListener(xm1);
        this.A03.A01.setOnEditorActionListener(xm1);
        FbPaymentCard fbPaymentCard = CardFormParams.A02(this.A0F).fbPaymentCard;
        if (CardFormParams.A02(this.A0F).showOnlyErroredFields && fbPaymentCard != null && !fbPaymentCard.DsE().isEmpty()) {
            int A0A = AbstractC65049Vln.A0A(this.A04);
            PaymentFormEditTextView paymentFormEditTextView = this.A02;
            if (paymentFormEditTextView != null) {
                paymentFormEditTextView.setVisibility(A0A);
            }
            PaymentFormEditTextView paymentFormEditTextView2 = this.A03;
            if (paymentFormEditTextView2 != null) {
                paymentFormEditTextView2.setVisibility(A0A);
            }
            AbstractC27097DkO it = fbPaymentCard.DsE().iterator();
            while (it.hasNext()) {
                if (it.next() == VerifyField.ADDRESS) {
                    this.A04.setVisibility(0);
                    this.A02.setVisibility(0);
                    this.A03.setVisibility(0);
                }
            }
            this.A04.A0i();
            this.A02.A0i();
            this.A03.A0i();
            this.A04.A0i();
            this.A02.A0i();
            this.A03.A0i();
        }
        AbstractC65051Vlp.A0y(new C69084Xiv(this, 23), this.A04);
        AbstractC65051Vlp.A0y(new C69084Xiv(this, 24), this.A02);
        AbstractC65051Vlp.A0y(new C69084Xiv(this, 25), this.A03);
    }
}
