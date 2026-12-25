package com.facebook.messaging.analytics.search.perf.qpl.navigation.events;

import X.AbstractC213719y;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import java.util.List;

/* loaded from: classes2.dex */
public final class TvLoadingIndicatorEnd extends SearchPreLoggingEvent {
    public static final List A00 = AbstractC213719y.A0z();

    public TvLoadingIndicatorEnd() {
        super(0);
    }

    @Override // com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent
    public String A01() {
        return "loading_indicator_end";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorEnd";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
