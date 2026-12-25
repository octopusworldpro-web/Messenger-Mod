package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;

/* loaded from: classes5.dex */
public final class BLJ implements BU9 {
    public FbUserSession A00;
    public InterfaceC92356fag A01;

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132017893;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C115175nc c115175nc;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115175nc) || (c115175nc = (C115175nc) BfK) == null) {
            return false;
        }
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
        String str = stickerPackMetadata != null ? stickerPackMetadata.A0E : null;
        return (C8XN.A05(c115175nc.A03) || "2191329907595522".equals(str) || String.valueOf(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601986179405785L)).equals(str)) ? false : true;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C115175nc c115175nc;
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115175nc) || (c115175nc = (C115175nc) BfK) == null) {
            return;
        }
        this.A01.AtP(new OpenToStickerPackEvent(c115175nc.A03, null, null, null));
    }
}
