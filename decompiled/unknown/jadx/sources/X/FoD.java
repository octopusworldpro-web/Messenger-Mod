package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FoD implements InterfaceC71190YeE {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC92356fag A01;
    public final /* synthetic */ BU6 A02;
    public final /* synthetic */ EnumC60900Tub A03;

    public FoD(InterfaceC92356fag interfaceC92356fag, BU6 bu6, EnumC60900Tub enumC60900Tub, int i) {
        this.A03 = enumC60900Tub;
        this.A01 = interfaceC92356fag;
        this.A02 = bu6;
        this.A00 = i;
    }

    @Override // X.InterfaceC71190YeE
    public void FMa(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL) {
        C65054Vlt.A14(sticker);
        C65054Vlt.A0x(abstractC06590Wk);
        C65054Vlt.A0y(interfaceC57901SgL);
        EnumC60900Tub enumC60900Tub = this.A03;
        InterfaceC92356fag interfaceC92356fag = this.A01;
        BU6 bu6 = this.A02;
        int i = this.A00;
        SuggestedStickerClickEvent suggestedStickerClickEvent = new SuggestedStickerClickEvent();
        suggestedStickerClickEvent.A01 = sticker;
        suggestedStickerClickEvent.A02 = enumC60900Tub;
        suggestedStickerClickEvent.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(suggestedStickerClickEvent);
        if (bu6 != null) {
            bu6.Adx();
        }
    }
}
