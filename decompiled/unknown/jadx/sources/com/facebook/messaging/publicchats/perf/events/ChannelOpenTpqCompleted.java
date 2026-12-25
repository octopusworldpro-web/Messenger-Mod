package com.facebook.messaging.publicchats.perf.events;

import X.C5NA;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent;
import java.util.List;

/* loaded from: classes6.dex */
public final class ChannelOpenTpqCompleted extends PRELoggingEndEvent {
    public static final List A00 = C5NA.A15("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "channel_open_tpq_completed";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqCompleted";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
