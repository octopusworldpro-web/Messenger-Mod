package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1h9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30461h9 {
    public C30481hD A00;
    public boolean A01;
    public final InterfaceC07450cF A04 = new C3C2(9);
    public final C13Y A03 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(114753);

    public static final InterfaceC14330qM A00(C30461h9 c30461h9) {
        return (InterfaceC14330qM) AbstractC213519w.A0l(c30461h9.A02);
    }

    @NeverInline
    public static InterfaceC64555Vdf A01(C30461h9 c30461h9) {
        return A02(c30461h9).edit();
    }

    public static final FbSharedPreferences A02(C30461h9 c30461h9) {
        Object DrS = c30461h9.A03.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final C30481hD A03(C30461h9 c30461h9) {
        C30481hD c30481hD = c30461h9.A00;
        if (c30481hD != null) {
            return c30481hD;
        }
        Object DrS = c30461h9.A04.DrS();
        C30481hD c30481hD2 = (C30481hD) DrS;
        c30461h9.A00 = c30481hD2;
        C65054Vlt.A0r(DrS);
        return c30481hD2;
    }

    public static final void A04(C30481hD c30481hD, C30461h9 c30461h9) {
        FbSharedPreferences A02 = A02(c30461h9);
        C21401Ab c21401Ab = c30481hD.A02;
        if (A02.EH4(c21401Ab)) {
            return;
        }
        TriState BJS = A02(c30461h9).BJS(AbstractC61813Au.A06(C1AZ.A05, "mobile_online_availability"));
        InterfaceC64555Vdf A01 = A01(c30461h9);
        A01.putBoolean(c21401Ab, true);
        if (BJS != TriState.UNSET) {
            A01.putBoolean(c30481hD.A03, BJS.asBoolean());
        }
        A01.commit();
    }

    @NeverInline
    public static boolean A05(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C30461h9) DrS).A0I();
    }

    public final long A06() {
        return A02(this).COS(A03(this).A06, 0L);
    }

    public final TriState A07() {
        if (!this.A01) {
            A04(A03(this), this);
            this.A01 = true;
        }
        return A02(this).BJS(A03(this).A03);
    }

    public final void A08(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC64555Vdf A01 = A01(this);
        A01.Fz9(A03(this).A06, 0L);
        A01.commit();
        AbstractC213719y.A15(A00(this), A01(this), A03(this).A00);
    }

    public final void A09(InterfaceC85144Lt interfaceC85144Lt) {
        C65054Vlt.A17(interfaceC85144Lt, 0);
        A0B(interfaceC85144Lt, A03(this));
    }

    public final void A0A(InterfaceC85144Lt interfaceC85144Lt) {
        C65054Vlt.A17(interfaceC85144Lt, 0);
        A0C(interfaceC85144Lt, A03(this));
    }

    public final void A0B(InterfaceC85144Lt interfaceC85144Lt, C30481hD c30481hD) {
        C65054Vlt.A17(c30481hD, 0);
        C65054Vlt.A17(interfaceC85144Lt, 1);
        A02(this).G2l(interfaceC85144Lt, c30481hD.A03);
    }

    public final void A0C(InterfaceC85144Lt interfaceC85144Lt, C30481hD c30481hD) {
        C65054Vlt.A17(c30481hD, 0);
        C65054Vlt.A17(interfaceC85144Lt, 1);
        A02(this).Gkg(interfaceC85144Lt, c30481hD.A03);
    }

    public final synchronized void A0D(C30481hD c30481hD, long j) {
        C65054Vlt.A13(c30481hD);
        FbSharedPreferences A02 = A02(this);
        C21401Ab c21401Ab = c30481hD.A06;
        if (A02.COS(c21401Ab, 0L) == j) {
            InterfaceC64555Vdf A01 = A01(this);
            A01.Fz9(c21401Ab, 0L);
            AbstractC213719y.A15(A00(this), A01, c30481hD.A00);
        }
    }

    public final synchronized void A0E(C30481hD c30481hD, Long l) {
        C65054Vlt.A17(c30481hD, 0);
        long now = A00(this).now();
        InterfaceC64555Vdf putBoolean = A01(this).putBoolean(c30481hD.A03, false).putBoolean(c30481hD.A02, true);
        putBoolean.Fz9(c30481hD.A00, now);
        putBoolean.Fz9(c30481hD.A01, now);
        if (l != null) {
            putBoolean.Fz9(c30481hD.A06, l.longValue());
        }
        putBoolean.commit();
    }

    public final synchronized void A0F(C30481hD c30481hD, Long l, boolean z) {
        InterfaceC64555Vdf putBoolean = A01(this).putBoolean(c30481hD.A03, z).putBoolean(c30481hD.A02, true);
        putBoolean.Fz9(c30481hD.A00, A00(this).now());
        if (l != null) {
            putBoolean.Fz9(c30481hD.A06, l.longValue());
        }
        putBoolean.commit();
    }

    public final synchronized void A0G(Long l) {
        A0E(A03(this), l);
    }

    public final void A0H(boolean z) {
        C30481hD A03 = A03(this);
        AbstractC213619x.A1M(A01(this).putBoolean(A03.A03, z), A03.A02, true);
        AbstractC61783Aq.A0B();
        AbstractC213719y.A15(A00(this), A01(this), A03(this).A00);
    }

    public final boolean A0I() {
        if (!this.A01) {
            A04(A03(this), this);
            this.A01 = true;
        }
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) DrS;
        C30481hD c30481hD = this.A00;
        if (c30481hD == null) {
            Object DrS2 = this.A04.DrS();
            c30481hD = (C30481hD) DrS2;
            this.A00 = c30481hD;
            C65054Vlt.A0r(DrS2);
        }
        C21401Ab c21401Ab = c30481hD.A03;
        return C57982wo.A01(c21401Ab, (C57982wo) fbSharedPreferences, "getBoolean", false).BJQ(c21401Ab, true);
    }

    public final boolean A0J(C30481hD c30481hD) {
        A04(c30481hD, this);
        return A02(this).BJQ(c30481hD.A03, true);
    }

    public final synchronized boolean A0K(C30481hD c30481hD, boolean z) {
        FbSharedPreferences A02 = A02(this);
        C21401Ab c21401Ab = c30481hD.A03;
        boolean EH4 = A02.EH4(c21401Ab);
        InterfaceC64555Vdf putBoolean = A01(this).putBoolean(c30481hD.A07, true);
        if (EH4) {
            putBoolean.commit();
            return false;
        }
        AbstractC213719y.A15(A00(this), putBoolean.putBoolean(c21401Ab, z).putBoolean(c30481hD.A02, true), c30481hD.A00);
        return true;
    }
}
