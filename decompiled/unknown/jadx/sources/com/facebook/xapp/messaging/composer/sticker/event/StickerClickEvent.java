package com.facebook.xapp.messaging.composer.sticker.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C65054Vlt;
import X.EnumC60900Tub;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class StickerClickEvent implements ComposerEvent {
    public static final List A05 = AbstractC166118Or.A0x();
    public int A00;
    public Sticker A01;
    public EnumC60900Tub A02;
    public String A03;
    public boolean A04;

    public static final StickerClickEvent A00(Sticker sticker, EnumC60900Tub enumC60900Tub, String str, int i, boolean z) {
        C65054Vlt.A13(sticker);
        C65054Vlt.A0w(enumC60900Tub);
        StickerClickEvent stickerClickEvent = new StickerClickEvent();
        stickerClickEvent.A01 = sticker;
        stickerClickEvent.A00 = i;
        stickerClickEvent.A02 = enumC60900Tub;
        stickerClickEvent.A04 = z;
        stickerClickEvent.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return stickerClickEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(89);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A05;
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
        return "StickerClickEvent";
    }
}
