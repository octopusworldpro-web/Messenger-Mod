package com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import java.util.Map;

/* loaded from: classes5.dex */
public final class VoiceTranscriptionMessageActionLoggingEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public final Integer A00;
    public final String A01;
    public final Map A02;

    public VoiceTranscriptionMessageActionLoggingEvent(Integer num, String str, Map map) {
        this.A00 = num;
        this.A01 = str;
        this.A02 = map;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.VoiceTranscriptionMessageActionLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A03;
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
        return "VoiceTranscriptionMessageActionLoggingEvent";
    }
}
