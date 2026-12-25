package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.2V6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2V6 {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public C2V6(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A00 = new C57742wP(17273);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 33046);
    }

    public final boolean A00() {
        C65054Vlt.A0r(this.A00.DrS());
        if (!C408827p.A00()) {
            return false;
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        if (((ImmutableMap) ((GrowthPromotionUnitRepository) DrS).A0J.getValue()).containsKey("INBOX")) {
            return !((GrowthPromotionUnitRepository) AbstractC213519w.A0l(r2)).A08("INBOX_ALL_COUNT").isEmpty();
        }
        return true;
    }

    public final boolean A01() {
        C65054Vlt.A0r(this.A00.DrS());
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344356119528214L)) {
            return false;
        }
        if (((ImmutableMap) ((GrowthPromotionUnitRepository) AbstractC213519w.A0l(this.A01)).A0J.getValue()).containsKey("INBOX")) {
            return !((GrowthPromotionUnitRepository) AbstractC213519w.A0l(r2)).A08(C4NA.A00(543)).isEmpty();
        }
        return true;
    }
}
