package com.facebook.xapp.messaging.composer.suggested.event;

import X.AbstractC71802Yof;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ActivateSuggested implements ActivateEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(229);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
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
        return "ActivateSuggested";
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epm() {
        return true;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
