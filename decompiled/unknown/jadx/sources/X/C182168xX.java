package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8xX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182168xX {
    public final C13Y A00 = new C57762wR(65624);

    public static final boolean A00(FbUserSession fbUserSession, C182318xn c182318xn) {
        if ((c182318xn.A00().A00.get(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER)) && !((C30461h9) C57822wX.A01(16925)).A0I()) {
            AbstractC21971Cx.A06(fbUserSession, 17501);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72343295263061848L, false)) {
                AHP ahp = (AHP) AbstractC21971Cx.A06(fbUserSession, 66323);
                C13Y c13y = ahp.A01;
                C65054Vlt.A0r(c13y.DrS());
                int COP = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770239891739L, 3L);
                if (COP <= 0 || AHP.A00(ahp).CF4(AHP.A01(ahp).A00("an_upsell_thread_header_dismiss_count"), 0) < COP) {
                    long COS = AHP.A00(ahp).COS(AHP.A01(ahp).A00("an_upsell_thread_header_last_cooldown_start"), 0L);
                    if (COS != 0) {
                        Object DrS = ahp.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        long now = (((InterfaceC14330qM) DrS).now() - COS) / 3600000;
                        C65054Vlt.A0r(c13y.DrS());
                        if (now < ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770239826202L, 120L)) {
                            return false;
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A01(ThreadKey threadKey, boolean z) {
        Object or = AbstractC58782yE.A02(17968).delegate.or((Object) false);
        C65054Vlt.A0r(or);
        return (!z || ((Boolean) or).booleanValue() || "1865368077123794".equals(threadKey.A0z())) ? false : true;
    }
}
