package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events;

import X.C5C8;
import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes3.dex */
public final class MDCoreMpsReadNativeQueryDispatchedEvent extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public final C5C8 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreMpsReadNativeQueryDispatchedEvent(C5C8 c5c8) {
        super("mdcore/mps_read_api/native_query_dispatched");
        C65054Vlt.A13(c5c8);
        this.A00 = c5c8;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
