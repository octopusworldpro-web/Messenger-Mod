package X;

import com.facebook.payments.model.PaymentItemType;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.h9V, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97111h9V {
    @JsonCreator
    public final PaymentItemType forValue(String str) {
        InterfaceC80505c53 A00 = AbstractC74983aJb.A00(str, PaymentItemType.values());
        A00.getClass();
        return (PaymentItemType) A00;
    }
}
