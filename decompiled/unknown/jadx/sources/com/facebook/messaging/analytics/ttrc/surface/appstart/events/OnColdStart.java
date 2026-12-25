package com.facebook.messaging.analytics.ttrc.surface.appstart.events;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class OnColdStart extends PRELoggingEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final long A00;
    public final long A01;

    public OnColdStart(long j) {
        super("cold_start");
        this.A00 = j;
        this.A01 = System.currentTimeMillis() - (super.A00 - j);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
