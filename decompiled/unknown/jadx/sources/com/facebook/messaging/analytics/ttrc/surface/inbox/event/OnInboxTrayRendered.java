package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import X.C0PJ;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes4.dex */
public final class OnInboxTrayRendered extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public final int A00;
    public final String A01;

    public OnInboxTrayRendered(String str, int i) {
        super(C0PJ.A0q("inbox_tray/", str, "/data_render"));
        this.A01 = str;
        this.A00 = i;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayRendered";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
