package com.facebook.xapp.messaging.feature.zero.event;

import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ZeroAwareComposerActivateGifEvent implements ActivateEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.DelegatingActivateEvent", "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final ActivateEvent A00;
    public final ActivateGif A01;

    public ZeroAwareComposerActivateGifEvent(ActivateGif activateGif) {
        this.A01 = activateGif;
        this.A00 = activateGif;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerActivateGifEvent";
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
        return "ZeroAwareComposerActivateGifEvent";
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
