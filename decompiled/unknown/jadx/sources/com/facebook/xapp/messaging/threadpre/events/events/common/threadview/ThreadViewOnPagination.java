package com.facebook.xapp.messaging.threadpre.events.events.common.threadview;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ThreadViewOnPagination extends PRELoggingEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "threadview_on_pagination";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ThreadViewOnPagination";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
