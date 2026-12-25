package com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class PrimaryDataLoadOnDataLoadedEnd extends PRELoggingEndEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "primary_data_load_on_data_loaded";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedEnd";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
