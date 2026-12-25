package com.facebook.messaging.analytics.ttrc.surface.notificationstab.event;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes3.dex */
public final class NotificationsTabFetch extends PRELoggingEvent {
    public static final List A03 = PRELoggingEvent.A01();
    public Integer A00;
    public Integer A01;
    public Integer A02;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabFetch";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
