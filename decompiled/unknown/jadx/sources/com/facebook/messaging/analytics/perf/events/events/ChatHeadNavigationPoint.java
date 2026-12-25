package com.facebook.messaging.analytics.perf.events.events;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ChatHeadNavigationPoint extends PRELoggingEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final String A00;
    public final String A01;

    public ChatHeadNavigationPoint(int i, String str, String str2) {
        super(i);
        this.A00 = str;
        this.A01 = str2;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return this.A00;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return this.A01;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.perf.events.events.ChatHeadNavigationPoint";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
