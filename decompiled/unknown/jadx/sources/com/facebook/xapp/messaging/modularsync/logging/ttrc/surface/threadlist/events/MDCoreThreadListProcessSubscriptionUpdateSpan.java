package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events;

import X.AbstractC213419v;
import X.C0PJ;
import X.C62733Ep;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class MDCoreThreadListProcessSubscriptionUpdateSpan extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MDCoreThreadListProcessSubscriptionUpdateSpan(Integer num, Integer num2) {
        super(r2);
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = C0PJ.A0c("mdcore/thread_list/process_subscription_update", num2 != null ? C0PJ.A0c("/", "optimistic_apply") : "");
        c62733Ep.A01 = num.intValue() != 0 ? "_end" : "_start";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(2180);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
