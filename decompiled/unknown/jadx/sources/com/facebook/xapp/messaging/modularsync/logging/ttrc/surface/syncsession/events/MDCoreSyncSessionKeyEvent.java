package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events;

import X.C106105Px;
import X.InterfaceC85054Lj;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.List;

/* loaded from: classes4.dex */
public class MDCoreSyncSessionKeyEvent implements InterfaceC85054Lj {
    public final long A00;
    public final C106105Px A01;

    public /* synthetic */ MDCoreSyncSessionKeyEvent(C106105Px c106105Px) {
        long now = AwakeTimeSinceBootClock.INSTANCE.now();
        this.A01 = c106105Px;
        this.A00 = now;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return this instanceof MDCoreSyncSessionStartEvent ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionStartEvent" : this instanceof MDCoreSyncSessionEndSuccessEvent ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndSuccessEvent" : "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionKeyEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        if (this instanceof MDCoreSyncSessionStartEvent) {
            return MDCoreSyncSessionStartEvent.A00;
        }
        if (this instanceof MDCoreSyncSessionEndSuccessEvent) {
            return MDCoreSyncSessionEndSuccessEvent.A00;
        }
        return null;
    }
}
