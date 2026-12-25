package X;

import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.fasterxml.jackson.annotation.JsonCreator;

/* loaded from: classes13.dex */
public final class XIy {
    @JsonCreator
    public final PaymentsTitleBarStyle forValue(String str) {
        PaymentsTitleBarStyle paymentsTitleBarStyle = PaymentsTitleBarStyle.A03;
        Enum A00 = AbstractC14500qd.A00(PaymentsTitleBarStyle.class, str);
        if (A00 == null) {
            A00 = paymentsTitleBarStyle;
        }
        return (PaymentsTitleBarStyle) A00;
    }
}
