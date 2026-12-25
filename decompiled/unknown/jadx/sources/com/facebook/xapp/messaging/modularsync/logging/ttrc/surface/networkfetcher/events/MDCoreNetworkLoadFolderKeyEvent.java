package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events;

import X.C157127sb;
import X.InterfaceC85054Lj;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.List;

/* loaded from: classes10.dex */
public class MDCoreNetworkLoadFolderKeyEvent implements InterfaceC85054Lj {
    public final long A00;
    public final C157127sb A01;

    public /* synthetic */ MDCoreNetworkLoadFolderKeyEvent(C157127sb c157127sb) {
        long now = AwakeTimeSinceBootClock.INSTANCE.now();
        this.A01 = c157127sb;
        this.A00 = now;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return this instanceof MDCoreNetworkLoadFolderStartEvent ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderStartEvent" : this instanceof MDCoreNetworkLoadFolderAttemptStartEvent ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderAttemptStartEvent" : this instanceof MDCoreNetworkLoadFolderMsysCompleteEvent ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderMsysCompleteEvent" : this instanceof MDCoreNetworkLoadFolderSuccessEvent ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderSuccessEvent" : this instanceof MDCoreNetworkLoadFolderRetryEvent ? "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderRetryEvent" : "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderKeyEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        if (this instanceof MDCoreNetworkLoadFolderStartEvent) {
            return MDCoreNetworkLoadFolderStartEvent.A00;
        }
        if (this instanceof MDCoreNetworkLoadFolderAttemptStartEvent) {
            return MDCoreNetworkLoadFolderAttemptStartEvent.A01;
        }
        if (this instanceof MDCoreNetworkLoadFolderMsysCompleteEvent) {
            return MDCoreNetworkLoadFolderMsysCompleteEvent.A00;
        }
        if (this instanceof MDCoreNetworkLoadFolderSuccessEvent) {
            return MDCoreNetworkLoadFolderSuccessEvent.A0B;
        }
        if (this instanceof MDCoreNetworkLoadFolderRetryEvent) {
            return MDCoreNetworkLoadFolderRetryEvent.A02;
        }
        return null;
    }
}
