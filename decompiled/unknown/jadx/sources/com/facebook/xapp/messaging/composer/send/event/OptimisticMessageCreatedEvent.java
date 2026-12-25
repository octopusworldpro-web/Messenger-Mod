package com.facebook.xapp.messaging.composer.send.event;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class OptimisticMessageCreatedEvent implements ComposerEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final String A00;
    public final List A01;

    public OptimisticMessageCreatedEvent(String str, List list) {
        this.A00 = str;
        this.A01 = list;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.send.event.OptimisticMessageCreatedEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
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
        return "OptimisticMessageCreatedEvent";
    }
}
