package com.facebook.xapp.messaging.composer.gif.event;

import X.AbstractC71802Yof;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ActivateGif implements ActivateEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final boolean A00;

    public ActivateGif(boolean z) {
        this.A00 = z;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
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
        return "ActivateGif";
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epm() {
        return this.A00;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return !this.A00;
    }
}
