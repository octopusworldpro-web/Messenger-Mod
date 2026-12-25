package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.generatedstickers.plugins.contextmenu.generatesticker.GeneratedStickerGenerateStickerMenuItemPluginImplementation;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.koD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107594koD implements InterfaceC71174Ydx {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C107594koD(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj4;
        this.A01 = obj;
        this.A03 = obj2;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC71174Ydx
    public void FE4(Sticker sticker, String str, int i, boolean z) {
        C55063RIl c55063RIl;
        FbUserSession fbUserSession;
        C107601koK c107601koK;
        int i2 = this.$t;
        C65054Vlt.A13(sticker);
        C8GK c8gk = (C8GK) this.A00;
        EnumC200869un enumC200869un = EnumC200869un.A0O;
        if (i2 != 0) {
            c8gk.GFC(sticker, enumC200869un);
            c55063RIl = (C55063RIl) AbstractC213519w.A0l((C13X) this.A02);
            GeneratedStickerGenerateStickerMenuItemPluginImplementation generatedStickerGenerateStickerMenuItemPluginImplementation = (GeneratedStickerGenerateStickerMenuItemPluginImplementation) this.A03;
            fbUserSession = generatedStickerGenerateStickerMenuItemPluginImplementation.A01;
            c107601koK = new C107601koK(this.A01, generatedStickerGenerateStickerMenuItemPluginImplementation, 1);
        } else {
            c8gk.GFC(sticker, enumC200869un);
            c55063RIl = (C55063RIl) AbstractC213519w.A0l((C13X) this.A03);
            fbUserSession = (FbUserSession) this.A01;
            c107601koK = new C107601koK(fbUserSession, this.A02, 0);
        }
        c55063RIl.A00(fbUserSession, sticker, c107601koK);
    }
}
