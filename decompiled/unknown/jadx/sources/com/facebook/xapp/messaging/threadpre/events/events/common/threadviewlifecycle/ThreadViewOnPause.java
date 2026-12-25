package com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle;

import X.C5N8;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ThreadViewOnPause extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final String A00;

    public ThreadViewOnPause(int i, String str) {
        super(i);
        this.A00 = str;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return C5N8.A00(1938);
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
