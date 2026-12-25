package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events;

import X.C62733Ep;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class ThreadSubscriptionTokenResolution extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public final int A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThreadSubscriptionTokenResolution(Boolean bool, Integer num, int i) {
        super(r2);
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = "mdcore/thread/subscription_token_resolution";
        c62733Ep.A01 = num.intValue() != 0 ? "_end" : "_start";
        if (bool != null) {
            c62733Ep.A04("mdcore_thread_subscription_reused", bool.booleanValue());
        }
        this.A00 = i;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
