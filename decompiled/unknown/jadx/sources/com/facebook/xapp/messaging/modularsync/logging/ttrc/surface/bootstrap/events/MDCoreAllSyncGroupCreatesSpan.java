package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events;

import X.C0PJ;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class MDCoreAllSyncGroupCreatesSpan extends PRELoggingEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");

    public MDCoreAllSyncGroupCreatesSpan(String str, Integer num) {
        super(C0PJ.A0q("mdcore/bootstrap/", str, "_all_sync_group_creates"), num);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupCreatesSpan";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
