package com.facebook.xapp.messaging.composer.event.logging;

import X.C9EY;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ComposerButtonLoggingEvent implements ComposerEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final C9EY A00;

    public ComposerButtonLoggingEvent(C9EY c9ey) {
        this.A00 = c9ey;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.event.logging.ComposerButtonLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DFL() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "ComposerActionLoggingEvent";
    }
}
