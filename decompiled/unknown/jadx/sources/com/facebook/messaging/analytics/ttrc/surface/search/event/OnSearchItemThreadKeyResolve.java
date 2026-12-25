package com.facebook.messaging.analytics.ttrc.surface.search.event;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class OnSearchItemThreadKeyResolve extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public OnSearchItemClicked A00;
    public ThreadKey A01;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.search.event.OnSearchItemThreadKeyResolve";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
