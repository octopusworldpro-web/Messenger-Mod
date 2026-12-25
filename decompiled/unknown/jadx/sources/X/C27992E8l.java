package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.hatch.host.credentials.FbHatchAccessTokens;
import com.facebook.hatch.host.credentials.FbHatchCachingClientTokenMinter;
import com.facebook.hatch.host.credentials.FbHatchTigonRequests;
import com.facebook.messaging.hatchkit.setup.credentials.MessengerHatchClientTokenMinter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.discovery.HatchAccessTokenRefresher;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.E8l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27992E8l extends FbHatchAccessTokens {
    public C27992E8l(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        MessengerHatchClientTokenMinter messengerHatchClientTokenMinter = new MessengerHatchClientTokenMinter();
        messengerHatchClientTokenMinter.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbHatchTigonRequests fbHatchTigonRequests = (FbHatchTigonRequests) C76178aie.A03.getValue();
        C65054Vlt.A13(fbHatchTigonRequests);
        HatchAccessTokenRefresher hatchAccessTokenRefresher = new HatchAccessTokenRefresher();
        hatchAccessTokenRefresher.A00 = fbHatchTigonRequests;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        JAi jAi = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126108510247L) ? (JAi) AbstractC213519w.A0l(((C61033Twl) AbstractC21971Cx.A06(fbUserSession, 180500)).A01) : null;
        C27630DwB c27630DwB = new C27630DwB(fbUserSession, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        this.A01 = "messenger";
        FbHatchCachingClientTokenMinter fbHatchCachingClientTokenMinter = new FbHatchCachingClientTokenMinter();
        fbHatchCachingClientTokenMinter.A00 = messengerHatchClientTokenMinter;
        fbHatchCachingClientTokenMinter.A02 = hatchAccessTokenRefresher;
        fbHatchCachingClientTokenMinter.A01 = jAi;
        fbHatchCachingClientTokenMinter.A04 = c27630DwB;
        fbHatchCachingClientTokenMinter.A05 = AbstractC27617Dvx.A0x();
        fbHatchCachingClientTokenMinter.A03 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = fbHatchCachingClientTokenMinter;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
