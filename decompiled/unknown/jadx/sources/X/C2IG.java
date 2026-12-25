package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.2IG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2IG {
    public final InterfaceC71778YoF A00;
    public final FbUserSession A01;
    public volatile boolean A02;

    public C2IG(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = C59412zN.A04();
    }

    public static boolean A00(C2IG c2ig) {
        return ((MobileConfigUnsafeContext) c2ig.A00).BJN(72344192912474293L);
    }

    @NeverInline
    public static boolean A01(C54062pK c54062pK) {
        C54082pM c54082pM = C54062pK.A0U;
        Object DrS = c54062pK.A03.DrS();
        C65054Vlt.A0r(DrS);
        return ((MobileConfigUnsafeContext) ((C2IG) DrS).A00).BJN(72344192912015537L);
    }

    public final C71633jS A02() {
        long A04 = MobileConfigUnsafeContext.A04(this.A00, 72625667889498809L);
        C71633jS c71633jS = new C71633jS();
        c71633jS.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A04 > 0) {
            return c71633jS;
        }
        if (!this.A02) {
            this.A02 = true;
            C15700sj.A0L("SocialInboxGating", "quiet thresholds unusable, falling back to defaults: readIdleMs=%d", AbstractC213619x.A1b(c71633jS.A00));
        }
        return C71633jS.A01;
    }

    public final boolean A03() {
        return ((MobileConfigUnsafeContext) this.A00).BJN(72344192911229101L);
    }

    public final boolean A04() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A00;
        if (!mobileConfigUnsafeContext.BJN(72344192911229101L)) {
            return false;
        }
        C59152yt c59152yt = C59152yt.A0A;
        if (mobileConfigUnsafeContext.BJY(c59152yt, 72344192914505924L)) {
            return mobileConfigUnsafeContext.BJY(c59152yt, 72344192912015537L);
        }
        return true;
    }
}
