package com.facebook.messaging.analytics.perf.events.events;

import X.AbstractC213419v;
import X.C5NA;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* loaded from: classes6.dex */
public final class AIBotNuxCreateViewStart extends PRELoggingStartEvent {
    public static final List A00 = C5NA.A15("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "ai_bot_nux_create_view";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(FilterIds.LUT_SPARK_11);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
