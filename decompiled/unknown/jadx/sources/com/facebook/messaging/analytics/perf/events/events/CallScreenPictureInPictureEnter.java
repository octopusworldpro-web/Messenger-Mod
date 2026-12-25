package com.facebook.messaging.analytics.perf.events.events;

import X.AbstractC65049Vln;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.List;

/* loaded from: classes13.dex */
public final class CallScreenPictureInPictureEnter extends PRELoggingEvent {
    public static final List A02 = AbstractC65049Vln.A0y("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final boolean A00;
    public final ThreadKey A01;

    public CallScreenPictureInPictureEnter(ThreadKey threadKey, int i, boolean z) {
        super(i);
        this.A01 = threadKey;
        this.A00 = z;
    }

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
        return "com.facebook.messaging.analytics.perf.events.events.CallScreenPictureInPictureEnter";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
