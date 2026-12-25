package X;

import com.facebook.payments.shipping.model.ShippingSource;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.aXb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75759aXb {
    @JsonCreator
    public final ShippingSource forValue(String str) {
        ShippingSource shippingSource = ShippingSource.A03;
        Enum A00 = AbstractC14500qd.A00(ShippingSource.class, str);
        if (A00 == null) {
            A00 = shippingSource;
        }
        return (ShippingSource) A00;
    }
}
