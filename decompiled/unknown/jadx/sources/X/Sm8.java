package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes12.dex */
public abstract class Sm8 {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        if (r1 == 44) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, C26T c26t, EnumC195779jX enumC195779jX) {
        boolean A0C;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, c26t);
        C65054Vlt.A17(enumC195779jX, 2);
        if (enumC195779jX == EnumC195779jX.A05) {
            if (((C26R) C57822wX.A01(17247)).A02()) {
                A0C = C26T.A00(fbUserSession);
                if (!A0C) {
                }
            }
            return false;
        }
        int ordinal = enumC195779jX.ordinal();
        boolean z = ordinal == 3 || ordinal == 2 || ordinal == 31;
        boolean z2 = false;
        if (enumC195779jX == EnumC195779jX.A0R && ((AbstractC57876Sfv.A1a((C6Xl) C57822wX.A01(50394)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156379172899L)) || (C26T.A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516420589996L)))) {
            z2 = true;
        }
        boolean A0C2 = enumC195779jX != EnumC195779jX.A0B ? false : MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17272), 2378187747585509091L);
        if (z) {
            if (!z2 && !A0C2) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516419082654L)) {
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516420065702L);
                    if (!A0C) {
                    }
                }
            }
        }
        return false;
        return A1N;
    }
}
