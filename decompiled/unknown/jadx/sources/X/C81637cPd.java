package X;

import android.app.Application;
import android.net.NetworkInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper;
import java.lang.ref.WeakReference;
import java.lang.reflect.UndeclaredThrowableException;

/* renamed from: X.cPd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81637cPd {
    public long A00;
    public long A01;
    public Application A02;
    public NetworkInfo A03;
    public InterfaceC85144Lt A04;
    public EnumC143647Fy A05;
    public int A06;
    public C81740cRJ A07;
    public WeakReference A08;
    public WeakReference A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0F;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final InterfaceC22940BVe A0P;
    public volatile C67592Wte A0Q;
    public volatile boolean A0R;
    public final C13Y A0N = C57742wP.A02(17957);
    public final C13Y A0O = C57762wR.A00(66427);
    public final C13Y A0H = C5NA.A0N();
    public final C13Y A0G = C57742wP.A02(32779);
    public final C13Y A0E = C57742wP.A02(17541);

    public C81637cPd() {
        Application A0G = AbstractC213719y.A0G();
        this.A02 = A0G;
        this.A0F = AbstractC81185cHp.A0W(A0G);
        this.A0D = C57742wP.A02(114794);
        this.A0B = C57742wP.A02(32800);
        this.A0I = C57742wP.A02(229470);
        this.A0C = AbstractC32165Gq0.A0Z();
        this.A0J = C57742wP.A00();
        this.A06 = -1;
        this.A0K = C57742wP.A02(49962);
        this.A0M = C57742wP.A02(50053);
        this.A0L = C57742wP.A02(114797);
        InterfaceC22940BVe interfaceC22940BVe = (InterfaceC22940BVe) C57822wX.A01(50389);
        C65054Vlt.A0r(interfaceC22940BVe);
        this.A0P = interfaceC22940BVe;
        this.A0A = C57742wP.A02(262431);
        this.A07 = new C81740cRJ(null, false);
        this.A03 = ((C3EJ) ((InterfaceC84834Kh) AbstractC213519w.A0l(this.A0H))).B34(null, false);
        A04();
        this.A04 = new C81741cRK(this, 0);
        FbSharedPreferences A0V = AbstractC213519w.A0V(this.A0J);
        if (A0V == null) {
            throw AnonymousClass001.A0R("Shared preference is expected to be present in VideoAutoPlaySettingsChecker but was null");
        }
        C21391Aa c21391Aa = AbstractC32295Gsm.A08;
        InterfaceC85144Lt interfaceC85144Lt = this.A04;
        if (interfaceC85144Lt == null) {
            throw AnonymousClass001.A0Q();
        }
        A0V.G2l(interfaceC85144Lt, c21391Aa);
        C89046edf c89046edf = new C89046edf(this, 5);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A0F)));
        c1fk.A05(c89046edf, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
        c1fk.A02().G2C();
    }

    private final C81740cRJ A00(FbUserSession fbUserSession) {
        EnumC143647Fy enumC143647Fy;
        C81740cRJ c81740cRJ;
        boolean A00 = C199189qm.A00();
        synchronized (this) {
            if (A00) {
                A01(fbUserSession, this);
                enumC143647Fy = EnumC143647Fy.A03;
            } else {
                long A08 = AbstractC213819z.A08(this.A0C);
                A01(fbUserSession, this);
                enumC143647Fy = this.A05;
                if (enumC143647Fy == null || A08 - this.A01 > 86400000) {
                    VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper = (VideoAutoplaySettingsServerMigrationHelper) AbstractC213519w.A0l(this.A0K);
                    EnumC143647Fy enumC143647Fy2 = (EnumC143647Fy) AbstractC213519w.A0l(this.A0D);
                    FbSharedPreferences A0V = AbstractC213519w.A0V(this.A0J);
                    if (A0V == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean A07 = VideoAutoplaySettingsServerMigrationHelper.A07(fbUserSession);
                    C13Y c13y = videoAutoplaySettingsServerMigrationHelper.A0L;
                    if (A07) {
                        c13y.DrS();
                        enumC143647Fy = C32293Gsk.A00(fbUserSession, A0V, enumC143647Fy2);
                    } else {
                        String A01 = C32294Gsl.A01(A0V, (C32293Gsk) c13y.DrS(), enumC143647Fy2);
                        if (AbstractC61833Aw.A0M(A01, EnumC143647Fy.A02.toString(), true)) {
                            AbstractC213619x.A1M(A0V.edit(), AbstractC32295Gsm.A09, false);
                            InterfaceC64555Vdf edit = A0V.edit();
                            edit.FzE(AbstractC32295Gsm.A08, enumC143647Fy2.toString());
                            edit.commit();
                        } else {
                            EnumC143647Fy valueOf = EnumC143647Fy.valueOf(A01);
                            C21391Aa c21391Aa = AbstractC32295Gsm.A09;
                            if (!A0V.BJS(c21391Aa).isSet()) {
                                InterfaceC64555Vdf edit2 = A0V.edit();
                                (valueOf == enumC143647Fy2 ? edit2.putBoolean(c21391Aa, false) : edit2.putBoolean(c21391Aa, true)).commit();
                            }
                            if (A0V.BJQ(c21391Aa, false) || valueOf == enumC143647Fy2) {
                                enumC143647Fy2 = valueOf;
                            } else {
                                C32294Gsl.A02(A0V, valueOf);
                            }
                        }
                        videoAutoplaySettingsServerMigrationHelper.A0P = enumC143647Fy2;
                        ((C22361Eq) videoAutoplaySettingsServerMigrationHelper.A0G.DrS()).execute(new RunnableC32296Gsn(fbUserSession, A0V, videoAutoplaySettingsServerMigrationHelper));
                        enumC143647Fy = videoAutoplaySettingsServerMigrationHelper.A0P;
                    }
                    this.A05 = enumC143647Fy;
                    this.A01 = A08;
                }
            }
            C81740cRJ c81740cRJ2 = this.A07;
            if (c81740cRJ2.A00 != enumC143647Fy || c81740cRJ2.A01 != this.A0R) {
                this.A07 = new C81740cRJ(enumC143647Fy, this.A0R);
            }
            c81740cRJ = this.A07;
        }
        return c81740cRJ;
    }

    public static final synchronized void A01(FbUserSession fbUserSession, C81637cPd c81637cPd) {
        WeakReference weakReference;
        synchronized (c81637cPd) {
            MobileConfigUnsafeContext A02 = C59412zN.A02();
            int Cwc = A02.Cwc();
            if (Cwc > 0) {
                WeakReference weakReference2 = c81637cPd.A09;
                if ((weakReference2 != null ? (FbUserSession) weakReference2.get() : null) == fbUserSession && (weakReference = c81637cPd.A08) != null && ((MobileConfigUnsafeContext) weakReference.get()) == A02 && c81637cPd.A06 == Cwc) {
                }
            }
            AbstractC213619x.A1O(c81637cPd.A0K);
            boolean A07 = VideoAutoplaySettingsServerMigrationHelper.A07(fbUserSession);
            WeakReference weakReference3 = c81637cPd.A09;
            if (((weakReference3 != null ? (FbUserSession) weakReference3.get() : null) != fbUserSession || c81637cPd.A0R != A07) && (c81637cPd.A0R || A07)) {
                c81637cPd.A05();
            }
            WeakReference weakReference4 = c81637cPd.A09;
            if ((weakReference4 != null ? (FbUserSession) weakReference4.get() : null) != fbUserSession) {
                c81637cPd.A09 = AbstractC213519w.A0y(fbUserSession);
            }
            WeakReference weakReference5 = c81637cPd.A08;
            if (weakReference5 == null || ((MobileConfigUnsafeContext) weakReference5.get()) != A02) {
                c81637cPd.A08 = AbstractC213519w.A0y(A02);
            }
            c81637cPd.A06 = Cwc;
            c81637cPd.A0R = A07;
        }
    }

    private final boolean A02() {
        return !((DeviceConditionHelper) AbstractC213519w.A0l(this.A0E)).A03(false) || ((InterfaceC84834Kh) AbstractC213519w.A0l(this.A0H)).EN2();
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x0294, code lost:
    
        if (X.AbstractC213819z.A1S(com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36310503935837154L) ? 163857 : 163888) != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0066, code lost:
    
        if (r1 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f0, code lost:
    
        if (X.C7RX.A03(X.EnumC145567Ra.A0L, r2, "none", true) > 0) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(C81637cPd c81637cPd) {
        boolean z;
        int i;
        boolean z2;
        int intValue;
        NetworkInfo networkInfo;
        C5NB.A1E();
        EnumC616339z enumC616339z = EnumC616339z.A05;
        C13Y c13y = c81637cPd.A0A;
        ((MobileConfigUnsafeContext) C5NB.A0Y(c13y)).BkM(73183914851696725L);
        C81740cRJ A00 = c81637cPd.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)));
        EnumC143647Fy enumC143647Fy = A00.A00;
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (enumC143647Fy != EnumC143647Fy.A03) {
            C13Y c13y2 = c81637cPd.A0N;
            C58122x2.A00((C4Jz) AbstractC213519w.A0l(c13y2));
            if ((!"fb_shorts_viewer".equals(null) || !MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36310435205415327L) || c81637cPd.A02()) && (!MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36310435205349790L) || c81637cPd.A02())) {
                if (!C199189qm.A00() && !((AbstractC86704duY) AbstractC213519w.A0l(c81637cPd.A0O)).A03("play_video_interstitial")) {
                }
            }
            if (A00.A01) {
                if (enumC143647Fy != null && enumC143647Fy == EnumC143647Fy.A05) {
                    z = c81637cPd.A02();
                }
                if (MobileConfigUnsafeContext.A0C(A07, 36310435204563356L) || (networkInfo = c81637cPd.A03) == null || !networkInfo.isRoaming()) {
                    C58122x2.A00((C4Jz) AbstractC213519w.A0l(c13y2));
                    NetworkInfo networkInfo2 = c81637cPd.A03;
                    if ((networkInfo2 != null && networkInfo2.isConnected()) || !MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36311221222967943L)) {
                        EnumC616339z A072 = ((FbDataConnectionManager) AbstractC213519w.A0l(c81637cPd.A0G)).A07();
                        C65054Vlt.A0r(A072);
                        if (A072 != EnumC616339z.A07) {
                        }
                    }
                    if (AbstractC213719y.A1X(C7RX.A0B, true)) {
                        String A073 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903101300867304L);
                        if (A073.length() != 0) {
                        }
                    }
                    InterfaceC71780YoH A074 = C59412zN.A07();
                    C7A6 c7a6 = (C7A6) c81637cPd.A0P;
                    if (c7a6.A2o) {
                        i = c7a6.A0E;
                    } else {
                        i = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a6.A6I, 36593555165677043L);
                        c7a6.A0E = i;
                        c7a6.A2o = true;
                    }
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                    int COO = (int) mobileConfigUnsafeContext.COO(36591910181601525L);
                    int COO2 = (int) mobileConfigUnsafeContext.COO(36591910181667062L);
                    int i2 = -1;
                    if (COO > 0 && C7RX.A0O.get() >= 3) {
                        i2 = COO;
                    }
                    if (COO2 > 0 && C7RX.A05() && i2 < COO2) {
                        i2 = COO2;
                    }
                    int COO3 = (int) mobileConfigUnsafeContext.COO(36591910181929207L);
                    if (COO3 > 0) {
                        i = COO3;
                    }
                    C13Y c13y3 = c81637cPd.A0B;
                    C4RM c4rm = (C4RM) AbstractC213519w.A0l(c13y3);
                    if (i2 >= i) {
                        i = i2;
                    }
                    if (!c4rm.A05(i) || (((intValue = ((C4RM) AbstractC213519w.A0l(c13y3)).A02().intValue()) == 4 || intValue == 3 || intValue == 5 || intValue == 6) && !MobileConfigUnsafeContext.A0C(A074, 36310435205284253L))) {
                        C86909dyJ c86909dyJ = (C86909dyJ) c81637cPd.A0I.DrS();
                        if (c86909dyJ.A01) {
                            C86909dyJ.A00(c86909dyJ);
                        } else {
                            synchronized (c86909dyJ) {
                                if (!c86909dyJ.A02) {
                                    C86909dyJ.A00(c86909dyJ);
                                    C89046edf c89046edf = new C89046edf(c86909dyJ, 4);
                                    try {
                                        try {
                                            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) c86909dyJ.A03.DrS()));
                                            c1fk.A05(c89046edf, AnonymousClass000.A00(40));
                                            c1fk.A02().G2C();
                                        } catch (SecurityException e) {
                                            C15700sj.A0H("VideoAutoPlayPowerSettings", "SecurityException thrown when registering Broadcast Receiver.", e);
                                            c86909dyJ.A01 = true;
                                            c86909dyJ.A02 = true;
                                            if (c86909dyJ.A00) {
                                            }
                                        }
                                    } catch (UndeclaredThrowableException e2) {
                                        C15700sj.A0H("VideoAutoPlayPowerSettings", "UndeclaredThrowableException thrown when registering Broadcast Receiver.", e2);
                                        c86909dyJ.A01 = true;
                                        c86909dyJ.A02 = true;
                                        if (c86909dyJ.A00) {
                                        }
                                    } catch (Exception e3) {
                                        C15700sj.A0H("VideoAutoPlayPowerSettings", "Generic Exception handler invoked when registering Broadcast Receiver.", e3);
                                        c86909dyJ.A01 = true;
                                        c86909dyJ.A02 = true;
                                        if (c86909dyJ.A00) {
                                        }
                                    }
                                    c86909dyJ.A02 = true;
                                }
                            }
                        }
                        if (c86909dyJ.A00) {
                            return true;
                        }
                        C4RM c4rm2 = (C4RM) AbstractC213519w.A0l(c13y3);
                        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591910181470452L);
                        if (A01 > 0 && ((int) (c4rm2.A01() * 100.0f)) > A01) {
                            return true;
                        }
                        if (c7a6.A55) {
                            z2 = c7a6.A54;
                        } else {
                            z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080183529919L);
                            c7a6.A54 = z2;
                            c7a6.A55 = true;
                        }
                        if (z2 || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341865042749175L)) {
                            return true;
                        }
                    }
                }
            } else {
                synchronized (c81637cPd) {
                    EnumC143647Fy enumC143647Fy2 = c81637cPd.A05;
                    if (enumC143647Fy2 != null && enumC143647Fy2 == EnumC143647Fy.A05) {
                        z = true;
                        if (c81637cPd.A02()) {
                        }
                    }
                    z = false;
                }
            }
        }
        return false;
    }

    public final EnumC143647Fy A04() {
        return A00(AbstractC61783Aq.A07()).A00;
    }

    public final synchronized void A05() {
        this.A05 = null;
        this.A0Q = null;
        this.A00++;
    }
}
