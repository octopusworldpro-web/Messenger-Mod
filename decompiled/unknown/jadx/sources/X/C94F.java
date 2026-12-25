package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.94F, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94F implements BR7 {
    public final C13Y A00;
    public final PU8 A01;

    public C94F(PU8 pu8) {
        C65054Vlt.A17(pu8, 2);
        this.A01 = pu8;
        this.A00 = new C57742wP(65691);
    }

    @Override // X.BR7
    public void Abd(Context context, FbUserSession fbUserSession, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem) {
        C65054Vlt.A13(fbUserSession);
        C5NA.A19(1, galleryMediaItem, context, interfaceC91643fOn);
        if (!galleryMediaItem.A0F) {
            String str = galleryMediaItem.A0C;
            C65054Vlt.A17(str, 0);
            if (str.regionMatches(true, 0, "image/gif", 0, "image/gif".length())) {
                C1844194u c1844194u = (C1844194u) AbstractC213519w.A0l(this.A00);
                EnumC1844394w enumC1844394w = EnumC1844394w.A04;
                C1844194u.A02(context, null, c1844194u, enumC1844394w.zeroFeatureKey, new C21832ArP(interfaceC91643fOn, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), new C21832ArP(interfaceC91643fOn, 108), c1844194u.A05(fbUserSession, enumC1844394w));
                return;
            }
            if (!str.regionMatches(true, 0, "image/", 0, "image/".length())) {
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49850);
                AbstractC06590Wk EnB = this.A01.EnB();
                if (EnB == null) {
                    interfaceC91643fOn.FGD();
                    return;
                } else {
                    ((C1421377z) C5N9.A0q(A01)).A03(EnB, new C55720RiK(A01, interfaceC91643fOn), null, "upload_video_interstitial");
                    return;
                }
            }
        }
        interfaceC91643fOn.F8K();
    }
}
