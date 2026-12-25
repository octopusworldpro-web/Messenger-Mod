package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events;

import X.AbstractC213419v;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class MDCoreAdaptThreadToGraphqlSpan extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public Integer A00;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(387);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
