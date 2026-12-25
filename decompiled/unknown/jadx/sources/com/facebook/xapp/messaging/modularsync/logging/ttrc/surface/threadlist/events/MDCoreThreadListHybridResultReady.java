package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events;

import X.AbstractC213419v;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class MDCoreThreadListHybridResultReady extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    public MDCoreThreadListHybridResultReady() {
        super("mdcore/thread_list/hybrid_result_ready");
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(2178);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
