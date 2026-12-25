package com.facebook.messaging.analytics.search.perf.qpl.message_search.events;

import X.C0PC;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class SearchInConversationQuerySearchEnd extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public final int A00;
    public final Integer A01;

    public SearchInConversationQuerySearchEnd(Integer num, int i) {
        super("search_in_conversation_query_search", "_end");
        this.A01 = num;
        this.A00 = i;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }

    public SearchInConversationQuerySearchEnd() {
        this(C0PC.A0Y, 0);
    }
}
