package com.facebook.xapp.messaging.composer.sendspeed.event;

import X.C20709AFd;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class AddSendMarkerPointLoggingEvent extends PerformanceLoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final Long A00;

    public AddSendMarkerPointLoggingEvent(C20709AFd c20709AFd) {
        super(c20709AFd);
        this.A00 = c20709AFd.A00;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sendspeed.event.AddSendMarkerPointLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "AddSendMarkerPointLoggingEvent";
    }
}
