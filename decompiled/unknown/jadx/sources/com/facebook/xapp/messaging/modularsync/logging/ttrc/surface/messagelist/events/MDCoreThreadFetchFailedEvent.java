package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events;

import X.AbstractC213419v;
import X.C62733Ep;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class MDCoreThreadFetchFailedEvent extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public final int A00;
    public final String A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MDCoreThreadFetchFailedEvent(int i, String str, boolean z) {
        super(r2);
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = "mdcore/thread_fetch_failed";
        c62733Ep.A03("mdcore_thread_fetch_failed_reason", str);
        c62733Ep.A03("mdcore_thread_fetch_failed_error", z ? "exception" : "no_data");
        this.A00 = i;
        this.A01 = str;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(401);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
