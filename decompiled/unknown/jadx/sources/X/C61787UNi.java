package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.ads.adcontext.MessengerAdsContextExtensionInputParams;

/* renamed from: X.UNi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61787UNi {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ T2N A01;

    public C61787UNi(Context context, T2N t2n) {
        this.A01 = t2n;
        this.A00 = context;
    }

    public void A00() {
        T2N t2n = this.A01;
        t2n.A1q(this.A00);
        C57822wX.A01(82684);
        FbUserSession fbUserSession = t2n.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        MessengerAdsContextExtensionInputParams messengerAdsContextExtensionInputParams = t2n.A03;
        String str = messengerAdsContextExtensionInputParams != null ? messengerAdsContextExtensionInputParams.A01 : null;
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("ads_thread_context_fetch_failed");
        if (A5e.isSampled()) {
            A5e.AA7("pigeon_reserved_keyword_module", "ads_thread_context");
            A5e.A8i("ad_id", Long.valueOf((str == null || str.length() == 0) ? -1L : Long.parseLong(str)));
            A5e.AA7("errorDescription", null);
            A5e.Eg3();
        }
    }
}
