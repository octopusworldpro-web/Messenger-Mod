package com.facebook.messaging.analytics.search.perf.qpl.journey.events;

import X.A6b;
import X.AbstractC213719y;
import X.AbstractC57732wO;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.Set;

/* loaded from: classes11.dex */
public final class SearchJourneyDownstreamAction extends SearchPreLoggingEvent {
    public final A6b A00;
    public final String A01;
    public static final List A03 = AbstractC213719y.A0z();
    public static final Set A02 = AbstractC57732wO.A0S(new A6b[]{A6b.SEND, A6b.CALL, A6b.ADD_FRIEND, A6b.ACCEPT_FRIEND_REQUEST});

    @NeverInline
    public SearchJourneyDownstreamAction(A6b a6b, String str) {
        super(0);
        this.A00 = a6b;
        this.A01 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyDownstreamAction";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
