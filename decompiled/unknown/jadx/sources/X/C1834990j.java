package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.90j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1834990j {
    public static final java.util.Map A01;
    public final FbUserSession A00;

    static {
        A01 = AbstractC45141MnL.A0M(new C02460Cn(Long.valueOf(r2.heightDp), EnumC1835090k.A05), new C02460Cn(Long.valueOf(r2.heightDp), EnumC1835090k.A03));
    }

    public C1834990j(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public EnumC1835090k A00() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151));
        EnumC1835090k enumC1835090k = (EnumC1835090k) A01.get(Long.valueOf(mobileConfigUnsafeContext.COO(36601642580449087L)));
        return enumC1835090k == null ? mobileConfigUnsafeContext.BJN(36320167600668404L) ? EnumC1835090k.A04 : EnumC1835090k.A02 : enumC1835090k;
    }

    public boolean A01() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72340421931374571L);
    }

    public boolean A02() {
        return A03() && A01() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340421931112423L);
    }

    public boolean A03() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320167600406259L);
    }
}
