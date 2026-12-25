package com.facebook.messaging.analytics.perf.events.events;

import X.AbstractC65049Vln;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.List;

/* loaded from: classes13.dex */
public final class CallScreenOpenThread extends PRELoggingEvent {
    public static final List A04 = AbstractC65049Vln.A0y("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public int A00;
    public int A01;
    public ThreadKey A02;
    public boolean A03;

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "show_thread";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.perf.events.events.CallScreenOpenThread";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A04;
    }
}
