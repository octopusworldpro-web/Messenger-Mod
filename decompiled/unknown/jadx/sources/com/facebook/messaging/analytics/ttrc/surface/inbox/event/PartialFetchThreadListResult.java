package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes2.dex */
public final class PartialFetchThreadListResult extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public final String A00;

    public PartialFetchThreadListResult(String str) {
        super("partial_fetch_thread_list_result");
        this.A00 = str;
    }
}
