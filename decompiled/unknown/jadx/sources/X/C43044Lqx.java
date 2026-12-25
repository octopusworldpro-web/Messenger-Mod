package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.profile.launcher.ProfileFragmentParams;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lqx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43044Lqx {
    public final C13Y A01 = C57742wP.A02(82387);
    public final C13Y A00 = C5NA.A0Q();

    public static final ProfileFragmentParams A00(ThreadKey threadKey, User user, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData, ContextualProfileLoggingData contextualProfileLoggingData) {
        HashSet A15 = AnonymousClass001.A15();
        HashSet A0e = AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_USER, A15, A15);
        String A10 = threadKey != null ? threadKey.A10() : null;
        HashSet A0m = C5NC.A0m("loggingData", A0e);
        ProfileFragmentParams profileFragmentParams = new ProfileFragmentParams();
        profileFragmentParams.A06 = AbstractC65056Vlv.A1K(A0m);
        profileFragmentParams.A00 = null;
        profileFragmentParams.A03 = parcelableSecondaryData;
        profileFragmentParams.A02 = enumC21941Cr;
        profileFragmentParams.A04 = contextualProfileLoggingData;
        profileFragmentParams.A05 = A10;
        profileFragmentParams.A01 = user;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return profileFragmentParams;
    }

    public static void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ProfileFragmentParams profileFragmentParams, C43044Lqx c43044Lqx) {
        ((C22131Ds) c43044Lqx.A00.DrS()).A05(new MV8(context, abstractC06590Wk, fbUserSession, interfaceC164068Fv, profileFragmentParams, c43044Lqx));
    }

    public void A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user, ContextualProfileLoggingData contextualProfileLoggingData) {
        C65054Vlt.A14(context);
        ProfileFragmentParams A00 = A00(threadKey, user, null, null, contextualProfileLoggingData);
        InterfaceC71255YfI interfaceC71255YfI = (InterfaceC71255YfI) C0B2.A00(context, InterfaceC71255YfI.class);
        if (interfaceC71255YfI != null) {
            AbstractC06590Wk Dar = interfaceC71255YfI.Dar();
            C65054Vlt.A0r(Dar);
            A01(context, Dar, fbUserSession, null, A00, this);
        }
    }
}
