package com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class ThreadSourceDataProcessingEnd extends PRELoggingEndEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingEnd";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
