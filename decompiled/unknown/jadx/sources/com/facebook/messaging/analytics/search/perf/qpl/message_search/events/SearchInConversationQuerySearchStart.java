package com.facebook.messaging.analytics.search.perf.qpl.message_search.events;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class SearchInConversationQuerySearchStart extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public final ThreadKey A00;
    public final Long A01;

    public SearchInConversationQuerySearchStart(ThreadKey threadKey, Long l) {
        super("search_in_conversation_query_search", "_start");
        this.A01 = l;
        this.A00 = threadKey;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchStart";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }

    public SearchInConversationQuerySearchStart() {
        this(null, null);
    }
}
