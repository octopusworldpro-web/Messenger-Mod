package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.model.Sticker;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RIl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55063RIl {
    public C44802Rw A00;
    public final C13Y A03 = C57742wP.A02(17935);
    public final C13Y A01 = AbstractC32166Gq1.A0a();
    public final C13Y A02 = C5NA.A0L();

    public final void A00(FbUserSession fbUserSession, Sticker sticker, SWA swa) {
        C65054Vlt.A13(fbUserSession);
        C4OA A0F = AbstractC32165Gq0.A0F(((BlueServiceOperationFactory) this.A01.DrS()).newInstance(C4NA.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), AbstractC51769PlL.A08(sticker, "sticker"), fbUserSession), true);
        C52672Q6c c52672Q6c = new C52672Q6c(swa, this, 5);
        this.A00 = new C44802Rw(c52672Q6c, A0F);
        C1GT.A0G(this.A03, c52672Q6c, A0F);
    }
}
