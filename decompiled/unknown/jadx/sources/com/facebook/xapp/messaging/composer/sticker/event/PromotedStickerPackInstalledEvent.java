package com.facebook.xapp.messaging.composer.sticker.event;

import X.AbstractC166118Or;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.StickerPack;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class PromotedStickerPackInstalledEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public ThreadKey A00;
    public StickerPack A01;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sticker.event.PromotedStickerPackInstalledEvent";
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
        return "PromotedStickerPackInstalledEvent";
    }
}
