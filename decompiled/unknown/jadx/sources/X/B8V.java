package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public abstract class B8V {
    public static final boolean A00(FbUserSession fbUserSession, AnonymousClass915 anonymousClass915) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, anonymousClass915);
        if ((anonymousClass915 == AnonymousClass915.A0s || anonymousClass915 == AnonymousClass915.A0w || anonymousClass915 == AnonymousClass915.A16 || anonymousClass915 == AnonymousClass915.A0z || anonymousClass915 == AnonymousClass915.A1A || anonymousClass915 == AnonymousClass915.A0K || anonymousClass915 == AnonymousClass915.A0V) && AnonymousClass915.A04(anonymousClass915) && !((AppswitchGatingUtil) AbstractC21971Cx.A06(fbUserSession, 164443)).A02(fbUserSession, anonymousClass915)) {
            C57822wX.A01(147949);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094126390898L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344171436720219L)) {
                return A1N;
            }
        }
        return false;
    }
}
