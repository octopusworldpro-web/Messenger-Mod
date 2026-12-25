package com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload;

import X.AbstractC213419v;
import X.C5NA;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent;
import java.util.List;

/* loaded from: classes6.dex */
public final class SecondaryDataLoadOnRecentDataLoadedStart extends PRELoggingStartEvent {
    public static final List A00 = C5NA.A15("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "secondary_data_load_on_recent_data_loaded";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(897);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
