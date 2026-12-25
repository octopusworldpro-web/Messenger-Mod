package com.facebook.xapp.messaging.composer.avatar.quickreactions.event;

import X.AbstractC166118Or;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes14.dex */
public final class AvatarHotLikeButtonEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public Sticker A00;
    public Emoji A01;
    public String A02;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeButtonEvent";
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
        return "AvatarHotLikeButtonEvent";
    }
}
