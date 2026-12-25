package com.facebook.xapp.messaging.composer.aibot.event;

import X.AbstractC166118Or;
import X.OMS;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes12.dex */
public final class AiModeChangedEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public OMS A00;
    public boolean A01;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.aibot.event.AiModeChangedEvent";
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
        return "AiModeChangedEvent";
    }
}
