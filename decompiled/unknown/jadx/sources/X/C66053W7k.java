package X;

import android.content.res.Resources;
import android.preference.Preference;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.model.PaymentMethodWithBalance;

/* renamed from: X.W7k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66053W7k extends Preference {
    public PaymentMethod A00;

    public boolean A00() {
        PaymentMethod paymentMethod = this.A00;
        if (paymentMethod instanceof PaymentCard) {
            return ((PaymentCard) paymentMethod).A02();
        }
        if (paymentMethod instanceof PayPalBillingAgreement) {
            return ((PayPalBillingAgreement) paymentMethod).A04;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0118, code lost:
    
        if (r1 != 6) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d0  */
    @Override // android.preference.Preference
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onBindView(View view) {
        boolean z;
        int color;
        int i;
        super.onBindView(view);
        ImageView A0e = AbstractC65048Vlm.A0e(view, 2131427654);
        if (A0e != null) {
            Resources resources = getContext().getResources();
            PaymentMethod paymentMethod = this.A00;
            if (!(paymentMethod instanceof PaymentMethodWithBalance)) {
                if (paymentMethod instanceof PayPalBillingAgreement) {
                    i = 2131231097;
                } else if (paymentMethod instanceof FbPaymentCard) {
                    FbPaymentCard fbPaymentCard = (FbPaymentCard) paymentMethod;
                    Integer Buz = fbPaymentCard.Buz();
                    if (Buz == null || Buz.intValue() != 0) {
                        int ordinal = fbPaymentCard.Bv0().ordinal();
                        i = ordinal != 1 ? ordinal != 2 ? ordinal != 4 ? 2132607017 : 2132607016 : 2132607015 : 2132607013;
                    } else {
                        i = 2132607014;
                    }
                }
                A0e.setImageDrawable(resources.getDrawable(i));
            }
            i = 2131230743;
            A0e.setImageDrawable(resources.getDrawable(i));
        }
        TextView A0O = AbstractC51768PlK.A0O(view, 2131430944);
        PaymentMethod paymentMethod2 = this.A00;
        String Bk5 = paymentMethod2.Bk5(getContext().getResources());
        if (paymentMethod2 instanceof PaymentCard) {
            PaymentCard paymentCard = (PaymentCard) paymentMethod2;
            Resources resources2 = getContext().getResources();
            EnumC36392IiG enumC36392IiG = paymentCard.A03;
            Bk5 = enumC36392IiG.cardType.isPresent() ? StringFormatUtil.formatStrLocaleSafe("%s %s •%s", FbPaymentCardType.forValue(paymentCard.A05).mPaymentCardType.humanReadableName, resources2.getString(AnonymousClass001.A00(enumC36392IiG.cardType.get())), paymentCard.A08) : AbstractC109757lRL.A00(paymentCard);
        }
        if (A0O != null) {
            A0O.setText(Bk5);
        }
        TextView A0J = AbstractC27624Dw4.A0J(view, 2131430945);
        A0J.setVisibility(AbstractC51770PlM.A00(A00() ? 1 : 0));
        PaymentMethod paymentMethod3 = this.A00;
        if (!(paymentMethod3 instanceof FbPaymentCard)) {
            if (paymentMethod3 instanceof PayPalBillingAgreement) {
                z = ((PayPalBillingAgreement) paymentMethod3).A05;
            }
            A0J.setVisibility(A00() ? 0 : 8);
            A0J.setText(2132038810);
            color = getContext().getColor(2132345338);
            A0J.setTextColor(color);
        }
        z = ((FbPaymentCard) paymentMethod3).EZu();
        if (z) {
            A0J.setVisibility(0);
            A0J.setText(this.A00.Dmo() == EnumC73654Zx7.A05 ? 2132023810 : 2132023809);
            color = C38541yU.A02.A03(getContext());
            A0J.setTextColor(color);
        }
        A0J.setVisibility(A00() ? 0 : 8);
        A0J.setText(2132038810);
        color = getContext().getColor(2132345338);
        A0J.setTextColor(color);
    }
}
