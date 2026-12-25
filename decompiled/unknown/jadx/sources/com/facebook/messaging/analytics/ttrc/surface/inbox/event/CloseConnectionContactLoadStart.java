package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class CloseConnectionContactLoadStart extends PRELoggingEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");

    public CloseConnectionContactLoadStart() {
        super("inbox_tray/close_connection_contact/load", "_start");
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadStart";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
