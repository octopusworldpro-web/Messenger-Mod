package com.facebook.messaging.analytics.search.perf.qpl.navigation.events;

import X.AbstractC213719y;
import X.C65054Vlt;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes2.dex */
public final class MessagePkFetchEnd extends SearchPreLoggingEvent {
    public static final List A02 = AbstractC213719y.A0z();
    public final Long A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public MessagePkFetchEnd(String str, Long l) {
        super(str.hashCode());
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = l;
    }

    @Override // com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent
    public String A01() {
        return "message_pk_fetch_end";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
