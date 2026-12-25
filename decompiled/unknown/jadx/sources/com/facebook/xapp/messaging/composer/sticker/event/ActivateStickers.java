package com.facebook.xapp.messaging.composer.sticker.event;

import X.AbstractC71802Yof;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ActivateStickers implements ActivateEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final ComposerEvent A00;
    public final boolean A01;

    public ActivateStickers(ComposerEvent composerEvent, boolean z) {
        this.A01 = z;
        this.A00 = composerEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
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
        return "ActivateStickers";
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epm() {
        return this.A01;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
