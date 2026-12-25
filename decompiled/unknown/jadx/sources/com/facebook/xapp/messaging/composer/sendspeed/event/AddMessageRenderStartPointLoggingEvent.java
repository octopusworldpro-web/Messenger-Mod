package com.facebook.xapp.messaging.composer.sendspeed.event;

import X.AnonymousClass001;
import X.C191209bQ;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class AddMessageRenderStartPointLoggingEvent extends PerformanceLoggingEvent {
    public static final List A03 = Arrays.asList("com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final int A00;
    public final List A01;
    public final String A02;

    public AddMessageRenderStartPointLoggingEvent(C191209bQ c191209bQ) {
        super(c191209bQ);
        List list = c191209bQ.A01;
        if (list == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = list;
        this.A00 = c191209bQ.A00;
        this.A02 = "AddMessageRenderStartPointLoggingEvent";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sendspeed.event.AddMessageRenderStartPointLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return this.A02;
    }
}
