package X;

import android.content.Intent;
import com.facebook.payments.auth.pin.newpinv2.PaymentPinV2Activity;

/* renamed from: X.aaK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75782aaK {
    public final /* synthetic */ PaymentPinV2Activity A00;

    public C75782aaK(PaymentPinV2Activity paymentPinV2Activity) {
        this.A00 = paymentPinV2Activity;
    }

    public void A00(int i, Intent intent) {
        PaymentPinV2Activity paymentPinV2Activity = this.A00;
        if (intent != null && intent.hasExtra("user_back_press") && paymentPinV2Activity.A02) {
            intent.putExtra("EXTRA_PIN_FLOW_EXIT_PIN_LOCKED", true);
        }
        boolean z = paymentPinV2Activity.A01;
        if (intent != null) {
            intent.putExtra("EXTRA_DID_ASK_FOR_BIO_FLOW", z);
        }
        C0hY.A03(paymentPinV2Activity, intent, i);
        paymentPinV2Activity.finish();
    }
}
