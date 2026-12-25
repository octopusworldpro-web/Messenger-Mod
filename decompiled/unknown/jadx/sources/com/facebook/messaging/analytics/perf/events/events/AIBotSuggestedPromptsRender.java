package com.facebook.messaging.analytics.perf.events.events;

import X.AbstractC213419v;
import X.C5N8;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes10.dex */
public final class AIBotSuggestedPromptsRender extends PRELoggingEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public int A00;
    public ThreadKey A01;

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return C5N8.A00(1918);
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(832);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
