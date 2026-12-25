package com.facebook.xapp.messaging.feature.polls.events;

import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ActivatePollCreation implements ActivateEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final String A00;
    public final List A01;

    public ActivatePollCreation(String str, List list) {
        this.A00 = str;
        this.A01 = list;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.polls.events.ActivatePollCreation";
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
        return "ActivatePollCreation";
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epm() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }

    public ActivatePollCreation() {
        this(null, null);
    }
}
