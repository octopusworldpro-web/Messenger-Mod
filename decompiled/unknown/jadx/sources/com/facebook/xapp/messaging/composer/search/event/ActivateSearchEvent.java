package com.facebook.xapp.messaging.composer.search.event;

import X.AbstractC71802Yof;
import X.C0PC;
import X.C5NA;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes5.dex */
public final class ActivateSearchEvent implements ActivateEvent {
    public static final List A01 = C5NA.A15("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final Integer A00;

    public ActivateSearchEvent(Integer num) {
        this.A00 = num;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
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
        return "ActivateSearchEvent";
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epm() {
        return true;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }

    public ActivateSearchEvent() {
        this(C0PC.A00);
    }
}
