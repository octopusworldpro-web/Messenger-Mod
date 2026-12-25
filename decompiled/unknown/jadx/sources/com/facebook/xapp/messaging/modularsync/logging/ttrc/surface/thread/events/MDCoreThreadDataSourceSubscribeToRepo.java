package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes3.dex */
public final class MDCoreThreadDataSourceSubscribeToRepo extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public final int A00;
    public final String A01;

    public MDCoreThreadDataSourceSubscribeToRepo(String str, int i, Integer num) {
        super("mdcore/thread/datasource/subscribe_to_repo", num);
        this.A00 = i;
        this.A01 = str;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceSubscribeToRepo";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
