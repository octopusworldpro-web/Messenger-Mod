package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.generatedsticker.event.GeneratedStickerSendEvent;

/* renamed from: X.eds, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89055eds implements InterfaceC71174Ydx {
    public final int $t;
    public final Object A00;

    public C89055eds(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71174Ydx
    public void FE4(Sticker sticker, String str, int i, boolean z) {
        int i2 = this.$t;
        C65054Vlt.A13(sticker);
        (i2 != 0 ? ((C9HM) this.A00).A06 : ((S1A) this.A00).A04).AtP(new GeneratedStickerSendEvent(sticker));
    }
}
