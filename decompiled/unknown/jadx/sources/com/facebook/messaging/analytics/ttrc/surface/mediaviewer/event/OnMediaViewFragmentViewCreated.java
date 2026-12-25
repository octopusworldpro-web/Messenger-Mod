package com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event;

import X.EnumC135206qh;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes15.dex */
public final class OnMediaViewFragmentViewCreated extends PRELoggingEvent {
    public static final List A02 = PRELoggingEvent.A01();
    public EnumC135206qh A00;
    public String A01;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewFragmentViewCreated";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
