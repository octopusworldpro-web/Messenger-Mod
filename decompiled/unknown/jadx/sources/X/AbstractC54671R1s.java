package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.R1s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54671R1s {
    public static final C55109RKs A00(FbUserSession fbUserSession, EnumC53868Qls enumC53868Qls) {
        C65054Vlt.A17(enumC53868Qls, 1);
        InterfaceC57530Sa5 A0X = AbstractC51770PlM.A0X();
        C395921c c395921c = (C395921c) C57822wX.A01(17190);
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623151039317612L);
        if (A01 < 1) {
            A01 = 1;
        }
        int i = A01 * 5;
        boolean EVC = A0X.EVC(fbUserSession);
        int i2 = 0;
        int i3 = EVC ? 0 : 20;
        if (c395921c.A0f(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778871270627L)) {
            i2 = 3;
        }
        return new C55109RKs(EnumC52173PsX.A0M, enumC53868Qls, null, Integer.valueOf(i2), i, i3, true);
    }
}
