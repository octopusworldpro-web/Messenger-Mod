package com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource;

import X.AbstractC213419v;
import X.AbstractC65049Vln;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.List;

/* loaded from: classes13.dex */
public final class CombinedSourceNotify extends PRELoggingEvent {
    public static final List A01 = AbstractC65049Vln.A0y("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public String A00;

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return this.A00;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "_notify";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(894);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
