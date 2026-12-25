package com.facebook.messaging.analytics.ttrc.surface.threadview.event;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class MsysThreadViewObserverRegistrationQueryScheduled extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final String A00;

    public MsysThreadViewObserverRegistrationQueryScheduled(long j, String str) {
        super("query/thread_view/observer_registration_query_scheduled", j);
        this.A00 = str;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverRegistrationQueryScheduled";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
