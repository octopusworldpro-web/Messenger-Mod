package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public abstract class OO5 {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A06(fbUserSession, 147871);
        NZE nze = new NZE(EnumC47812NtC.A07, EnumC53906Qmd.ONE_PX_IMPRESSION, null, EnumC47808Nt8.COMPOSER_MENU, EnumC47808Nt8.THREAD_VIEW, null, null, threadKey.A0z(), null, C92368fay.A00, C92366faw.A00);
        C48929OZx.A06(c48929OZx, threadKey, nze.A08, new C50839PPf(nze, c48929OZx, 12));
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e) {
        AbstractC23096Bae.A1A(0, c1417576e, fbUserSession, threadKey);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_open");
        if (A5e.isSampled()) {
            C66224WHt c66224WHt = new C66224WHt();
            c66224WHt.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
            KDD.A15(c66224WHt, threadKey);
            AbstractC45135MnE.A16(C9EZ.EVENTS, A5e, c66224WHt);
        }
        C57822wX.A01(82677);
        DO2.A00(c1417576e.A00, EnumC1026757r.A04, threadKey.A0w(), false);
        C48929OZx.A05(new NZF(EnumC47812NtC.A07, EnumC53906Qmd.SINGLE_CLICK, null, EnumC47808Nt8.COMPOSER_MENU, EnumC47808Nt8.THREAD_VIEW, null, null, null, null, threadKey.A0z(), null, C92368fay.A00, C92366faw.A00), (C48929OZx) AbstractC21971Cx.A06(fbUserSession, 147871), threadKey);
    }
}
