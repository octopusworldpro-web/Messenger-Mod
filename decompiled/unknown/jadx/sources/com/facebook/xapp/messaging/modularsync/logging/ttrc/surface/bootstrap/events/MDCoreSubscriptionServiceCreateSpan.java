package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events;

import X.C0PJ;
import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class MDCoreSubscriptionServiceCreateSpan extends PRELoggingEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreSubscriptionServiceCreateSpan(String str, Integer num) {
        super(C0PJ.A0c("mdcore/bootstrap/subscription_service_create/", str), num);
        C65054Vlt.A17(str, 0);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceCreateSpan";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
