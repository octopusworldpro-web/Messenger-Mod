package X;

import com.facebook.messaging.stickers.plugins.core.keyboardls.StickerLSKeyboardFactoryImplementation;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.bD6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77411bD6 implements InterfaceC108144kzc {
    public final /* synthetic */ StickerLSKeyboardFactoryImplementation A00;

    public C77411bD6(StickerLSKeyboardFactoryImplementation stickerLSKeyboardFactoryImplementation) {
        this.A00 = stickerLSKeyboardFactoryImplementation;
    }

    @Override // X.InterfaceC108144kzc
    public void Fgn(Sticker sticker, EnumC200869un enumC200869un) {
        this.A00.A03.A00.A0J.A00.A2J(sticker, enumC200869un);
    }

    @Override // X.InterfaceC108144kzc
    public void GUp(int i) {
        this.A00.A04.GUp(i);
    }
}
