package X;

import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarTitleStyle;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.aXd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75761aXd {
    @JsonCreator
    public final PaymentsTitleBarTitleStyle forValue(String str) {
        PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle = PaymentsTitleBarTitleStyle.A04;
        Enum A00 = AbstractC14500qd.A00(PaymentsTitleBarTitleStyle.class, str);
        if (A00 == null) {
            A00 = paymentsTitleBarTitleStyle;
        }
        return (PaymentsTitleBarTitleStyle) A00;
    }
}
