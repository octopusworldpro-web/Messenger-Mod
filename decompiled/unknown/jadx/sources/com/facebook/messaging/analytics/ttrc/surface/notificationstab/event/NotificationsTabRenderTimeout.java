package com.facebook.messaging.analytics.ttrc.surface.notificationstab.event;

import X.AbstractC213419v;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes12.dex */
public final class NotificationsTabRenderTimeout extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    public NotificationsTabRenderTimeout() {
        super("notifications_tab/timeout", "");
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(847);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
