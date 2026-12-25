package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2HA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HA {
    public boolean A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;

    public C2HA(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A07 = new C57742wP(17361);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17359);
        this.A03 = new C57742wP(114753);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17358);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17367);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17360);
    }

    public static final C2HE A00(C2HA c2ha) {
        Object DrS = c2ha.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (C2HE) DrS;
    }

    private final C2HG A01() {
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        return (C2HG) DrS;
    }

    public static final C2HH A02(C2HA c2ha) {
        Object DrS = c2ha.A07.DrS();
        C65054Vlt.A0r(DrS);
        return (C2HH) DrS;
    }

    public final void A03(boolean z) {
        if (z) {
            A00(this).A0E();
            A00(this).A09();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0150, code lost:
    
        if (r2 != 1) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0165 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(C2HD c2hd) {
        long j;
        C2HG A01;
        String str;
        C2HE A00 = A00(this);
        FbSharedPreferences A02 = C2HE.A02(A00);
        C21401Ab c21401Ab = C1ES.A6E;
        C2HE.A04(A00);
        if (!(A02.COS(C2H8.A01(c21401Ab), 0L) > 0)) {
            A01 = A01();
            str = "sync_not_completed";
        } else if (c2hd != null && !c2hd.equals(C2HD.A04)) {
            A01 = A01();
            str = "not_eb_onboarded";
        } else if (this.A00) {
            A01 = A01();
            str = "already_seen_bottomsheet";
        } else {
            Object DrS = this.A05.DrS();
            C65054Vlt.A0r(DrS);
            if (!((C2HF) DrS).A00) {
                A01 = A01();
                str = "no_thread_visit";
            } else if (A02(this).A0M(this.A02)) {
                if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), A02(this).A07(), 36313755240045679L)) {
                    if (A00(this).A0J(MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), A02(this).A07(), 36595230210066898L))) {
                        A01 = A01();
                        str = "recent_pin_activity";
                    }
                }
                if (!A02(this).A0D() || A00(this).A06() != 0) {
                    if (A00(this).A06() == 0) {
                        boolean A0D = A02(this).A0D();
                        C2HE A002 = A00(this);
                        C2HE A003 = A00(this);
                        if (!A0D) {
                            A002.A0I(A003.A08(), A00(this).A06(), 1);
                            return true;
                        }
                        A002.A0I(A003.A08(), A00(this).A06(), 2);
                    } else {
                        long A08 = A00(this).A08();
                        long A022 = MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), A02(this).A07(), 36595230210066898L);
                        int A06 = A00(this).A06();
                        int i = 2;
                        if (A02(this).A0D()) {
                            if (A06 != 1) {
                                if (A06 != 2) {
                                    i = 3;
                                    if (A06 != i) {
                                        A022 = 90;
                                    } else {
                                        j = 4;
                                        A022 *= j;
                                    }
                                }
                                j = 2;
                                A022 *= j;
                            }
                            if (AbstractC213819z.A07(this.A03) - A08 >= A022 * 86400000) {
                            }
                        } else {
                            if (A06 != 0) {
                            }
                            if (AbstractC213819z.A07(this.A03) - A08 >= A022 * 86400000) {
                                return true;
                            }
                        }
                    }
                }
                ((InterfaceC14330qM) AbstractC213519w.A0l(this.A03)).now();
                A00(this).A08();
                A00(this).A06();
                A00(this).A07();
                A01 = A01();
                str = "cooldown_not_ready";
            } else {
                A01 = A01();
                str = "mc_not_enabled";
            }
        }
        A01.A06(str, "bottomsheet");
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00be, code lost:
    
        if (((((X.InterfaceC14330qM) r0).now() / 1000) - r2.longValue()) > 604800) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A05(C2HD c2hd, java.util.Set set) {
        C2HG A01;
        String str;
        C2HE A00 = A00(this);
        FbSharedPreferences A02 = C2HE.A02(A00);
        C21401Ab c21401Ab = C1ES.A6E;
        C2HE.A04(A00);
        if (!(A02.COS(C2H8.A01(c21401Ab), 0L) > 0)) {
            A01 = A01();
            str = "sync_not_completed";
        } else if (c2hd != null && !c2hd.equals(C2HD.A04)) {
            A01 = A01();
            str = "not_eb_onboarded";
        } else if (!A02(this).A0M(this.A02)) {
            A01 = A01();
            str = "mc_not_enabled";
        } else if (!A02(this).A0D()) {
            A01 = A01();
            str = "not_high_friction";
        } else if (set == null || set.contains(EnumC71894Yqb.A08)) {
            InterfaceC71780YoH A07 = A02(this).A07();
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 2342156764451511392L)) {
                Object DrS = this.A04.DrS();
                C65054Vlt.A0r(DrS);
                Long A0K = ((C42652Ho) DrS).A0K();
                if (A0K != null) {
                    Object DrS2 = this.A03.DrS();
                    C65054Vlt.A0r(DrS2);
                }
                A01 = A01();
                str = "pin_too_new";
            }
            if (((MobileConfigUnsafeContext) A02(this).A07()).BJY(c59152yt, 36313755240045679L)) {
                if (A00(this).A0J(MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), A02(this).A07(), 36595230210066898L))) {
                    A01 = A01();
                    str = "recent_pin_activity";
                }
            }
            if (this.A01) {
                return true;
            }
            if (A00(this).A06() == 0) {
                boolean A0D = A02(this).A0D();
                C2HE A002 = A00(this);
                C2HE A003 = A00(this);
                if (A0D) {
                    A002.A0I(A003.A08(), A00(this).A06(), 2);
                    return true;
                }
                A002.A0I(A003.A08(), A00(this).A06(), 1);
            }
            Object DrS3 = this.A03.DrS();
            C65054Vlt.A0r(DrS3);
            ((InterfaceC14330qM) DrS3).now();
            A00(this).A08();
            A00(this).A06();
            A00(this).A07();
            A01 = A01();
            str = "fullscreen_cooldown_not_ready";
        } else {
            A01 = A01();
            str = "no_pin";
        }
        A01.A06(str, "fullscreen");
        return false;
    }
}
