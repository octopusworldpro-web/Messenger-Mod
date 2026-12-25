package com.facebook.messaging.analytics.perf.events.events;

import X.AbstractC213419v;
import X.C5NA;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* loaded from: classes10.dex */
public final class AIBotSuggestedPromptsQueryStart extends PRELoggingStartEvent {
    public static final List A01 = C5NA.A15("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public ThreadKey A00;

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "suggested_prompts/query";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "/start";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(FilterIds.LUT_SPARK_14);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
