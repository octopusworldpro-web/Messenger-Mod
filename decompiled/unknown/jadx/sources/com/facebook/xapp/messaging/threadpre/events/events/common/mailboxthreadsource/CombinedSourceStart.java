package com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource;

import X.AbstractC213419v;
import X.C5NA;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent;
import java.util.List;

/* loaded from: classes6.dex */
public final class CombinedSourceStart extends PRELoggingStartEvent {
    public static final List A01 = C5NA.A15("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public String A00;

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return this.A00;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(895);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
