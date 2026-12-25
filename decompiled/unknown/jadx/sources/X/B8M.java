package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes5.dex */
public abstract class B8M {
    public static final C203579zv A00(FbUserSession fbUserSession, PlayerOrigin playerOrigin, C203479zl c203479zl) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(playerOrigin);
        ImmutableSet immutableSet = C203529zq.A09;
        return new C203529zq(fbUserSession, EnumC1422578n.A05, playerOrigin, new B0T(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138464777559L)), C203529zq.A01(C203509zo.A01, Integer.valueOf(c203479zl.A03.A0Q)), "msgr_media_viewer").A02;
    }
}
