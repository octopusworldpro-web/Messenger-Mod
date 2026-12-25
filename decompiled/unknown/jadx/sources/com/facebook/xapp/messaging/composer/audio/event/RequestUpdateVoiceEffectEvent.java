package com.facebook.xapp.messaging.composer.audio.event;

import X.AbstractC166118Or;
import X.C75914acm;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class RequestUpdateVoiceEffectEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final MediaResource A00;
    public final C75914acm A01;

    public RequestUpdateVoiceEffectEvent(MediaResource mediaResource, C75914acm c75914acm) {
        this.A00 = mediaResource;
        this.A01 = c75914acm;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.audio.event.RequestUpdateVoiceEffectEvent";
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
        return "RequestUpdateVoiceEffect";
    }
}
