package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events;

import X.C62733Ep;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class ThreadSummaryFetchCacheState extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final int A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThreadSummaryFetchCacheState(Integer num, int i, boolean z) {
        super(r3);
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = "thread_summary_cache_state";
        c62733Ep.A02.put("thread_summary_cache_hit", Boolean.valueOf(z));
        c62733Ep.A05.put("thread_summary_cache_source", num.intValue() != 0 ? "msys_threads_cache" : "data_cache");
        this.A00 = i;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
