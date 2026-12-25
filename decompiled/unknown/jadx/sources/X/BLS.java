package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.sticker.favorite.events.FavoriteLoggingEvent;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BLS implements InterfaceC71190YeE {
    public C55269RUf A00;
    public BU4 A01;
    public C76318alk A02;
    public Integer A03;
    public boolean A04;

    @Override // X.InterfaceC71190YeE
    public void FMa(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL) {
        AbstractC213819z.A1G(fbUserSession, sticker, context, view);
        BU4 bu4 = this.A01;
        if (bu4 != null) {
            Integer num = this.A03;
            C65054Vlt.A14(num);
            FavoriteLoggingEvent favoriteLoggingEvent = new FavoriteLoggingEvent();
            favoriteLoggingEvent.A00 = sticker;
            favoriteLoggingEvent.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            bu4.AtM(favoriteLoggingEvent);
        }
        Integer A0A = AbstractC166138Ot.A0A(sticker);
        this.A02.A02(fbUserSession, new C89395ejh(context, view, fbUserSession, this), A0A, sticker.A0F, this.A04);
    }
}
