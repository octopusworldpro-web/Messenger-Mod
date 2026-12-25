package X;

import com.facebook.common.locale.Country;
import com.facebook.messaging.zombification.PhoneReconfirmationRequestCodeFragment;
import com.facebook.payments.ui.PaymentFormEditTextView;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class Y5o implements InterfaceC71182Ye6 {
    public final int $t;
    public final Object A00;

    public Y5o(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71182Ye6
    public final void F3X(YC9 yc9) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(yc9);
                PhoneReconfirmationRequestCodeFragment phoneReconfirmationRequestCodeFragment = (PhoneReconfirmationRequestCodeFragment) this.A00;
                String str = yc9.A02;
                PhoneReconfirmationRequestCodeFragment.A02(phoneReconfirmationRequestCodeFragment, str, C0PJ.A0q(str, " ", yc9.A00));
                break;
            case 1:
                String str2 = yc9.A02;
                Country A00 = Country.A00(null, str2);
                C66238WJr c66238WJr = (C66238WJr) this.A00;
                PaymentFormEditTextView paymentFormEditTextView = c66238WJr.A0N;
                Locale locale = A00.A00;
                paymentFormEditTextView.A0l(locale.getDisplayCountry());
                Country country = c66238WJr.A0A;
                if (country == null || !country.A00.getCountry().equals(locale.getCountry())) {
                    c66238WJr.A0A = A00;
                }
                C66238WJr.A02(A00, c66238WJr);
                Country.A00(null, str2);
                break;
        }
    }
}
