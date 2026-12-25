package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public abstract class LQX {
    public static boolean A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 1);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65875);
        C0SE A012 = C0T0.A01(new PNF(context, 17));
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339704669998902L) && !C71G.A00((C71G) A012.getValue()).A04(fbUserSession, C71J.A00)) {
            AvatarConfigRepository avatarConfigRepository = (AvatarConfigRepository) A01.DrS();
            C65054Vlt.A0r(avatarConfigRepository);
            A012.getValue();
            C196459kj c196459kj = avatarConfigRepository.A00;
            if (c196459kj != null && c196459kj.A07) {
                C196459kj c196459kj2 = ((AvatarConfigRepository) A01.DrS()).A00;
                if ((c196459kj2 != null ? c196459kj2.A03 : null) == C0PC.A01 && C42774LkV.A00(fbUserSession)) {
                    return true;
                }
            }
        }
        return false;
    }
}
