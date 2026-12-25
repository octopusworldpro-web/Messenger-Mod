package com.facebook.xapp.messaging.composer.aibot.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AiVoiceComposerMicrophoneIconTappedEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public boolean A00 = true;

    public AiVoiceComposerMicrophoneIconTappedEvent() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerMicrophoneIconTappedEvent";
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
        return "AiVoiceComposerMicrophoneIconTappedEvent";
    }
}
