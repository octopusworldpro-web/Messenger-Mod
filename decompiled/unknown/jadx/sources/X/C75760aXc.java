package X;

import com.facebook.payments.shipping.model.ShippingStyle;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.aXc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75760aXc {
    @JsonCreator
    public final ShippingStyle forValue(String str) {
        ShippingStyle shippingStyle = ShippingStyle.A03;
        Enum A00 = AbstractC14500qd.A00(ShippingStyle.class, str);
        if (A00 == null) {
            A00 = shippingStyle;
        }
        return (ShippingStyle) A00;
    }
}
