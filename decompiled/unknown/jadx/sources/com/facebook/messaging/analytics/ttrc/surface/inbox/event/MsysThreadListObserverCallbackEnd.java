package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import X.C0PJ;
import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class MsysThreadListObserverCallbackEnd extends PRELoggingEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final String A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysThreadListObserverCallbackEnd(String str, String str2) {
        super(C0PJ.A0c("query/thread_list/observer_callback/", str), "_end");
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
