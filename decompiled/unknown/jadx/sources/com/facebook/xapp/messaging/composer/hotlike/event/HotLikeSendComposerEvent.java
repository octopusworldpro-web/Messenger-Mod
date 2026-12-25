package com.facebook.xapp.messaging.composer.hotlike.event;

import X.AbstractC166118Or;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class HotLikeSendComposerEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public final Emoji A00;

    public HotLikeSendComposerEvent(Emoji emoji) {
        this.A00 = emoji;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent";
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
        return "HotLikeSendComposerEvent";
    }
}
