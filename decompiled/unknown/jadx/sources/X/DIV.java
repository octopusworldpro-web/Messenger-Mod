package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes6.dex */
public final class DIV {
    public EnumC25848CuL A00;
    public final C13Y A01 = C57742wP.A02(82932);
    public final C13Y A03 = C57742wP.A02(82931);
    public final C13Y A02 = AbstractC23094Bac.A09();

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0255, code lost:
    
        if ((X.AbstractC213719y.A09(r1, X.AbstractC23094Bac.A0Q(r2, r0)) + r7) < X.AbstractC213819z.A07(r5.A00)) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0259, code lost:
    
        return X.EnumC25848CuL.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01ea, code lost:
    
        if ((X.AbstractC213719y.A09(X.C2H7.A03(r3), X.AbstractC23094Bac.A0Q(r3, r2)) + (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A02(X.AbstractC213519w.A0N(), X.C2HH.A03(r5.A01), 36595230193682858L) * 60000)) < X.AbstractC213819z.A07(r5.A00)) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC25848CuL A00(FbUserSession fbUserSession) {
        long A02;
        C2H7 A0c;
        FbSharedPreferences A03;
        C21401Ab c21401Ab;
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A00 != null) {
            C15700sj.A0F("SetupNuxTouchPointProvider", "Using override touch point");
            EnumC25848CuL enumC25848CuL = this.A00;
            if (enumC25848CuL == null) {
                throw AnonymousClass001.A0O();
            }
            return enumC25848CuL;
        }
        C13Y c13y = this.A02;
        if (C2HH.A01(AbstractC23096Bae.A0d(c13y)) == EnumC25851CuO.A02) {
            if (AbstractC23096Bae.A0d(c13y).A0P(fbUserSession)) {
                DEl dEl = (DEl) AbstractC213519w.A0l(this.A01);
                C13Y c13y2 = dEl.A02;
                C2H7 A0c2 = AbstractC23096Bae.A0c(c13y2);
                if (C2H7.A03(A0c2).EH4(AbstractC23094Bac.A0Q(A0c2, C1ES.A63))) {
                    C13Y c13y3 = dEl.A01;
                    InterfaceC71780YoH A032 = C2HH.A03(c13y3);
                    C59152yt A0N = AbstractC213519w.A0N();
                    long A022 = MobileConfigUnsafeContext.A02(A0N, A032, 36595230200302003L) * 60000;
                    Long A0J = AbstractC23096Bae.A0c(c13y2).A0J();
                    if (A0J != null && A0J.longValue() + A022 < AbstractC213819z.A07(dEl.A00)) {
                        return EnumC25848CuL.A0B;
                    }
                    A02 = MobileConfigUnsafeContext.A02(A0N, C2HH.A03(c13y3), 36595230193093033L) * 60000;
                    A0c = AbstractC23096Bae.A0c(c13y2);
                    A03 = C2H7.A03(A0c);
                    c21401Ab = C1ES.A7I;
                } else {
                    C2H7 A0c3 = AbstractC23096Bae.A0c(c13y2);
                    FbSharedPreferences A033 = C2H7.A03(A0c3);
                    C21401Ab c21401Ab2 = C1ES.A6G;
                    if (A033.EH4(AbstractC23094Bac.A0Q(A0c3, c21401Ab2))) {
                    }
                    long A0E = AbstractC23096Bae.A0c(c13y2).A0E();
                    C13Y c13y4 = dEl.A01;
                    if (A0E < MobileConfigUnsafeContext.A04(C2HH.A03(c13y4), 36595230193027496L)) {
                        return EnumC25848CuL.A0I;
                    }
                    A02 = MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), C2HH.A03(c13y4), 36595230193682858L) * 60000;
                    A0c = AbstractC23096Bae.A0c(c13y2);
                    A03 = C2H7.A03(A0c);
                    c21401Ab = C1ES.A7R;
                }
            }
            return EnumC25848CuL.A0F;
        }
        DFR dfr = (DFR) AbstractC213519w.A0l(this.A03);
        C13Y c13y5 = dfr.A03;
        if (AbstractC23096Bae.A0c(c13y5).A0J() == null && AbstractC23096Bae.A0c(c13y5).A0B() > 0) {
            AbstractC23096Bae.A0c(c13y5).A0P();
        }
        Long A0J2 = AbstractC23096Bae.A0c(c13y5).A0J();
        long A07 = AbstractC213819z.A07(dfr.A01) - (A0J2 != null ? A0J2.longValue() : AbstractC213819z.A07(dfr.A01));
        C13Y c13y6 = dfr.A02;
        InterfaceC71780YoH A034 = C2HH.A03(c13y6);
        C59152yt A0N2 = AbstractC213519w.A0N();
        if (A07 > MobileConfigUnsafeContext.A02(A0N2, A034, 36595230206069187L) * 60000) {
            AbstractC23096Bae.A0c(c13y5).A0L();
            C2H7 A0c4 = AbstractC23096Bae.A0c(c13y5);
            FbSharedPreferences A035 = C2H7.A03(A0c4);
            C21401Ab c21401Ab3 = C1ES.A64;
            if (!A035.EH4(AbstractC23094Bac.A0Q(A0c4, c21401Ab3))) {
                InterfaceC64555Vdf A023 = C2H7.A02(A0c4);
                AbstractC23098Bag.A1N(A0c4, A023, c21401Ab3);
                A023.commitImmediately();
            }
            ((C6RA) AbstractC213519w.A0l(dfr.A00)).A04(true);
            return EnumC25848CuL.A0F;
        }
        if (MobileConfigUnsafeContext.A0A(A0N2, C2HH.A03(c13y6), 2342156764457016456L)) {
            ((MobileConfigUnsafeContext) C2HH.A03(c13y6)).EhA(36313755236637781L);
        }
        C2HH A0d = AbstractC23096Bae.A0d(c13y6);
        if (!MobileConfigUnsafeContext.A0A(A0N2, A0d.A07(), 36313755242601603L)) {
            InterfaceC71780YoH A072 = A0d.A07();
            if (MobileConfigUnsafeContext.A0A(A0N2, A0d.A07(), 2342156764457016456L)) {
                A0N2 = C59152yt.A08;
            }
            C65054Vlt.A0s(A0N2);
            if (MobileConfigUnsafeContext.A0A(A0N2, A072, 36313755236637781L)) {
                C2H7 A0c5 = AbstractC23096Bae.A0c(c13y5);
                boolean BJQ = C2H7.A03(A0c5).BJQ(AbstractC23094Bac.A0Q(A0c5, C1ES.A5K), false);
                C2H7 A0c6 = AbstractC23096Bae.A0c(c13y5);
                if (!BJQ) {
                    return (A0c6.A0B() < 2 || AbstractC23096Bae.A0d(c13y6).A06() != C3WO.A04) ? EnumC25848CuL.A05 : EnumC25848CuL.A04;
                }
                A0c6.A0L();
                return EnumC25848CuL.A0F;
            }
        }
        return C2HH.A01(AbstractC23096Bae.A0d(c13y6)).screenType == CtW.A02 ? EnumC25848CuL.A0D : EnumC25848CuL.A0E;
    }
}
