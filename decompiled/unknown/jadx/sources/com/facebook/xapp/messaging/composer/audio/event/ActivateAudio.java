package com.facebook.xapp.messaging.composer.audio.event;

import X.C65054Vlt;
import X.EnumC186809Ei;
import X.InterfaceC57866Sfk;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ActivateAudio implements ActivateEvent, NeedsPermissionsEvent {
    public static final List A04 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent", "com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent");
    public final EnumC186809Ei A00;
    public final VoicemailLoggingContext A01;
    public final boolean A02;
    public final Class A03;

    public ActivateAudio(EnumC186809Ei enumC186809Ei, VoicemailLoggingContext voicemailLoggingContext, Class cls, boolean z) {
        this.A03 = cls;
        this.A02 = z;
        this.A00 = enumC186809Ei;
        this.A01 = voicemailLoggingContext;
    }

    public static final ActivateAudio A00(InterfaceC57866Sfk interfaceC57866Sfk, boolean z) {
        C65054Vlt.A17(interfaceC57866Sfk, 0);
        return new ActivateAudio(EnumC186809Ei.A04, null, interfaceC57866Sfk.getClass(), z);
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.audio.event.ActivateAudio";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A04;
    }

    @Override // com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent
    public Class Cun() {
        return this.A03;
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
        return "ActivateAudio";
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public /* synthetic */ boolean Epm() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
