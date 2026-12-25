package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaRecentScanRefresher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.A3e, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20437A3e {
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(49245);
    public final C13Y A01 = new C57742wP(49905);

    public final Integer A00(FbUserSession fbUserSession) {
        int i;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C21391Aa c21391Aa = C1ES.A5B;
        C65054Vlt.A13(str);
        int A08 = AbstractC166128Os.A08(AbstractC61813Au.A06(C1ES.A3p, str), this.A02);
        for (Integer num : C0PC.A00(3)) {
            switch (num.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                default:
                    i = 0;
                    break;
            }
            if (i == A08) {
                return num;
            }
        }
        throw C0PJ.A05("Invalid value ", A08);
    }

    public final void A01(FbUserSession fbUserSession, Integer num) {
        int i;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C21391Aa c21391Aa = C1ES.A5B;
        C65054Vlt.A13(str);
        C21391Aa A06 = AbstractC61813Au.A06(C1ES.A3p, str);
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A02);
        switch (num.intValue()) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        A0R.Fz7(A06, i);
        A0R.commit();
    }

    @NeverInline
    public final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        return ThreadKey.A0p(threadKey) && A03(fbUserSession, z);
    }

    public final boolean A03(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!new C110325eZ(fbUserSession).A02(EnumC110395eh.A03)) {
            return false;
        }
        InterfaceC71778YoF A0W = C5N9.A0W(this.A00);
        return z ? MobileConfigUnsafeContext.A0C(A0W, 72341727599404502L) : MobileConfigUnsafeContext.A0A(C59152yt.A0A, A0W, 72341727599404502L);
    }

    public final boolean A04(Capabilities capabilities) {
        Function0 function0;
        boolean z;
        boolean z2 = false;
        if (capabilities != null && capabilities.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER)) {
            z2 = true;
            MsgrFaRecentScanRefresher msgrFaRecentScanRefresher = (MsgrFaRecentScanRefresher) this.A01.DrS();
            Long l = msgrFaRecentScanRefresher.A0D;
            if (l != null) {
                long longValue = l.longValue();
                C68662XWq c68662XWq = (C68662XWq) msgrFaRecentScanRefresher.A08.invoke();
                XUW xuw = XUW.A00;
                String str = (String) c68662XWq.A03.invoke();
                if (xuw.A00(str != null ? c68662XWq.A03(str) : null, c68662XWq.A02(), AbstractC213719y.A0F(msgrFaRecentScanRefresher.A07), longValue) != EnumC66997WjN.A04) {
                    function0 = null;
                    z = false;
                } else {
                    long A0F = AbstractC213719y.A0F(msgrFaRecentScanRefresher.A05);
                    synchronized (msgrFaRecentScanRefresher.A03) {
                        Long l2 = msgrFaRecentScanRefresher.A00;
                        if (l2 != null && AbstractC213519w.A0B(l2, A0F) < 60000) {
                            return true;
                        }
                        msgrFaRecentScanRefresher.A00 = Long.valueOf(A0F);
                        function0 = null;
                        z = true;
                    }
                }
                MsgrFaRecentScanRefresher.A01(msgrFaRecentScanRefresher, function0, longValue, z);
                return true;
            }
        }
        return z2;
    }
}
