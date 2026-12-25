package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;

/* loaded from: classes11.dex */
public final class RPG {
    public static final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        StickerPackMetadata stickerPackMetadata;
        if (((interfaceC57532Sa7 instanceof C115175nc) || (interfaceC57532Sa7 instanceof C115185nd)) && (stickerPackMetadata = (StickerPackMetadata) ((AbstractC51798Plt) interfaceC57532Sa7).CZl(C112135hy.A00)) != null) {
            String str = stickerPackMetadata.A0D;
            if (str.length() != 0 && !AbstractC52303Pum.A03(str) && C5N9.A1a(stickerPackMetadata.A0E, "2191329907595522")) {
                return true;
            }
        }
        return false;
    }

    public final boolean A01(Sticker sticker, boolean z) {
        if ((sticker.A0B == C9i9.A05 && !z) || AbstractC52303Pum.A01(sticker)) {
            return false;
        }
        String str = sticker.A0H;
        C65054Vlt.A13(str);
        return C5N9.A1a(str, "2191329907595522");
    }
}
