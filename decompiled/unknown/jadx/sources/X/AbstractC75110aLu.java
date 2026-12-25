package X;

import com.facebookpay.offsite.models.message.OffsiteShippingType$Companion;
import kotlin.Deprecated;

@Deprecated(message = "To be replaced with FulfillmentType")
/* renamed from: X.aLu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75110aLu {
    public static Integer A00(String str) {
        if (str.equals("SHIPPING")) {
            return C0PC.A00;
        }
        if (str.equals(OffsiteShippingType$Companion.DELIVERY)) {
            return C0PC.A01;
        }
        if (str.equals("PICKUP")) {
            return C0PC.A0C;
        }
        throw AnonymousClass001.A0P(str);
    }
}
