package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes12.dex */
public final class UYR {
    public static final UYR A00 = new UYR();

    public static final boolean A00(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72342616657702826L) || AbstractC57877Sfw.A0X(fbUserSession).A04("SEARCH_STORY_VIEWERS");
    }

    public final boolean A01(FbUserSession fbUserSession, int i) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72342616657964972L) && ((long) i) > MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624091634468817L);
    }
}
