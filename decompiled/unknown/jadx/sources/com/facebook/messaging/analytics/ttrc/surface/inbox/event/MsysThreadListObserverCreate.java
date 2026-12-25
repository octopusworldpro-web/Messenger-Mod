package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class MsysThreadListObserverCreate extends PRELoggingEvent {
    public static final List A03 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final String A00;
    public final String A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysThreadListObserverCreate(String str, String str2, boolean z) {
        super("query/thread_list/observer_create", str2);
        C65054Vlt.A17(str, 0);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = z;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
