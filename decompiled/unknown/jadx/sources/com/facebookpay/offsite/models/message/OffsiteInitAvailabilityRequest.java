package com.facebookpay.offsite.models.message;

import X.AbstractC45141MnL;
import X.AnonymousClass001;
import java.util.Collections;

/* loaded from: classes7.dex */
public final class OffsiteInitAvailabilityRequest {
    public static final OffsiteInitAvailabilityRequest INSTANCE = new OffsiteInitAvailabilityRequest();

    public final PaymentRequest buildInitAvailabilityRequest() {
        return new PaymentRequest("", new PaymentRequestContent(new PaymentDetails(null, AnonymousClass001.A11(), AnonymousClass001.A11(), AnonymousClass001.A11(), AnonymousClass001.A11(), null, null, null, null, null, null, null, null), new PaymentOptions(true, true, true, true, true, null, null, null, true, null, null, null, null, null, null), new PaymentConfiguration("", "UNKNOWN", "UNKNOWN", AbstractC45141MnL.A0N(), null, null, null, "", "", Collections.singleton(PaymentUXFlags.META_CHECKOUT), null, null, null, null)), System.currentTimeMillis(), null, MessageType$Companion.AVAILABLE_INIT_REQUEST, null);
    }
}
