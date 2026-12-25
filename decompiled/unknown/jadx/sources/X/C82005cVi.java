package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.cVi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82005cVi {
    public static final C82005cVi A00 = new C82005cVi();

    public static final boolean A00() {
        C2IT c2it = (C2IT) C57822wX.A01(17384);
        Object or = AbstractC58782yE.A02(17968).delegate.or((Object) false);
        C65054Vlt.A0r(or);
        return (AnonymousClass001.A1T(or) || MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36315645008619241L) || !c2it.A08()) ? false : true;
    }

    public final EnumC82007cVl A01(C85085dSR c85085dSR) {
        String str;
        if (!((C2IT) C57822wX.A01(17384)).A08()) {
            return EnumC82007cVl.A06;
        }
        if (c85085dSR != null && c85085dSR.A01 && c85085dSR.A02 && (str = c85085dSR.A00) != null && !AbstractC27628Dw9.A1J(str) && A00()) {
            ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343793480514509L);
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72343793480383436L)) {
                return EnumC82007cVl.A04;
            }
            if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72343793480317899L)) {
                return EnumC82007cVl.A03;
            }
            if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72342784163394233L)) {
                return EnumC82007cVl.A05;
            }
        }
        return EnumC82007cVl.A02;
    }
}
