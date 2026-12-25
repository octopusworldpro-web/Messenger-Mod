package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events;

import X.C0PJ;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class MDCoreBootstrapPreMsysSyncSpan extends PRELoggingEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");

    public MDCoreBootstrapPreMsysSyncSpan(String str, Integer num) {
        super(C0PJ.A0c("mdcore/bootstrap/pre_msys_sync/", str), num);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapPreMsysSyncSpan";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
