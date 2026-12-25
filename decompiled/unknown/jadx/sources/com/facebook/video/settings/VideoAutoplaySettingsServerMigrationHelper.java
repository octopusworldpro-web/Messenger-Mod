package com.facebook.video.settings;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32295Gsm;
import X.AbstractC61783Aq;
import X.AbstractC61813Au;
import X.AbstractC71817Yp3;
import X.C02460Cn;
import X.C0PJ;
import X.C110625fF;
import X.C13Y;
import X.C156427rH;
import X.C1GT;
import X.C21391Aa;
import X.C24171Mp;
import X.C32293Gsk;
import X.C32294Gsl;
import X.C32317GtA;
import X.C36710Int;
import X.C38592Jls;
import X.C395320w;
import X.C52515PyX;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C58792yF;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.C81637cPd;
import X.EnumC143647Fy;
import X.InterfaceC64555Vdf;
import X.RunnableC38054JaB;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class VideoAutoplaySettingsServerMigrationHelper {
    public static final String A0R = VideoAutoplaySettingsServerMigrationHelper.class.getName();
    public int A00;
    public long A01;
    public long A02;
    public C156427rH A03;
    public String A04;
    public WeakReference A05;
    public C02460Cn A06;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public WeakReference A0C;
    public volatile boolean A0Q;
    public final C13Y A0H = new C57762wR(114811);
    public final C13Y A0F = new C57742wP(21);
    public volatile EnumC143647Fy A0P = EnumC143647Fy.A03;
    public final C13Y A0D = new C57742wP(114794);
    public final C13Y A0G = new C57742wP(81948);
    public final C13Y A0I = new C57742wP(17910);
    public final C13Y A0L = new C57742wP(114797);
    public final C13Y A0J = new C57742wP(17828);
    public final C13Y A0E = new C57742wP(81931);
    public final C13Y A0K = new C57742wP(114704);
    public final C13Y A0O = new C57742wP(229423);
    public final Object A0M = new Object();
    public boolean A07 = true;
    public final List A0N = new ArrayList();

    public static final C81637cPd A00(VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper) {
        return (C81637cPd) videoAutoplaySettingsServerMigrationHelper.A0O.DrS();
    }

    public static final EnumC143647Fy A01(String str) {
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != -77771114) {
                if (hashCode == 2527 && str.equals("ON")) {
                    return EnumC143647Fy.A04;
                }
            } else if (str.equals("WIFI_ONLY")) {
                return EnumC143647Fy.A05;
            }
        }
        return EnumC143647Fy.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ab, code lost:
    
        if (r1.A03 != false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a8 A[Catch: all -> 0x0104, TryCatch #0 {, blocks: (B:4:0x001e, B:6:0x0027, B:8:0x002c, B:10:0x0030, B:16:0x003f, B:19:0x0044, B:21:0x0048, B:23:0x0050, B:25:0x0058, B:28:0x005e, B:30:0x0062, B:32:0x0068, B:34:0x006e, B:37:0x0073, B:38:0x0077, B:40:0x007d, B:47:0x008b, B:50:0x0092, B:51:0x0094, B:54:0x009e, B:59:0x00a8, B:61:0x00ae, B:63:0x00c4, B:65:0x00ca, B:66:0x00cc), top: B:3:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ca A[Catch: all -> 0x0104, TryCatch #0 {, blocks: (B:4:0x001e, B:6:0x0027, B:8:0x002c, B:10:0x0030, B:16:0x003f, B:19:0x0044, B:21:0x0048, B:23:0x0050, B:25:0x0058, B:28:0x005e, B:30:0x0062, B:32:0x0068, B:34:0x006e, B:37:0x0073, B:38:0x0077, B:40:0x007d, B:47:0x008b, B:50:0x0092, B:51:0x0094, B:54:0x009e, B:59:0x00a8, B:61:0x00ae, B:63:0x00c4, B:65:0x00ca, B:66:0x00cc), top: B:3:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(FbUserSession fbUserSession, int i, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        boolean z5;
        String A01 = C24171Mp.A01(this.A0E.DrS());
        C110625fF c110625fF = new C110625fF();
        C58792yF c58792yF = new C58792yF();
        C395320w c395320w = new C395320w();
        synchronized (this.A0M) {
            if (A09(fbUserSession, this, A01)) {
                C156427rH c156427rH = this.A03;
                if (c156427rH == null || c156427rH.A01 != fbUserSession || !C65054Vlt.areEqual(c156427rH.A02, A01)) {
                    c156427rH = null;
                }
                if (!z && (c156427rH == null || !c156427rH.A05)) {
                    WeakReference weakReference = this.A05;
                    if ((weakReference != null ? (FbUserSession) weakReference.get() : null) == fbUserSession && C65054Vlt.areEqual(this.A04, A01) && this.A0B) {
                        if (!z2 && !this.A0A) {
                            List list = this.A0N;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    if (((C36710Int) it.next()).A02) {
                                        break;
                                    }
                                }
                            }
                            if (this.A06 != null) {
                            }
                        }
                    }
                    z3 = false;
                    c395320w.element = z3;
                    int max = Math.max(i, c156427rH == null ? c156427rH.A00 : 0);
                    if (!z2 && (c156427rH == null || !c156427rH.A04)) {
                        z4 = false;
                        z5 = c156427rH == null;
                        C65054Vlt.A17(fbUserSession, 0);
                        C156427rH c156427rH2 = new C156427rH();
                        c156427rH2.A01 = fbUserSession;
                        c156427rH2.A02 = A01;
                        c156427rH2.A00 = max;
                        c156427rH2.A05 = z3;
                        c156427rH2.A04 = z4;
                        c156427rH2.A03 = z5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c58792yF.element = c156427rH2;
                        this.A03 = c156427rH2;
                        if (!z5) {
                            this.A07 = false;
                        }
                        long j = this.A02;
                        long j2 = this.A01 + 1;
                        this.A01 = j2;
                        c110625fF.element = j2;
                        (!c395320w.element ? AbstractC213519w.A16(this.A0I) : (AbstractC71817Yp3) this.A0G.DrS()).execute(new RunnableC38054JaB(fbUserSession, this, A01, new C38592Jls(fbUserSession, this, A01, c395320w, c110625fF, c58792yF), i, j));
                    }
                    z4 = true;
                    if (c156427rH == null) {
                    }
                    C65054Vlt.A17(fbUserSession, 0);
                    C156427rH c156427rH22 = new C156427rH();
                    c156427rH22.A01 = fbUserSession;
                    c156427rH22.A02 = A01;
                    c156427rH22.A00 = max;
                    c156427rH22.A05 = z3;
                    c156427rH22.A04 = z4;
                    c156427rH22.A03 = z5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c58792yF.element = c156427rH22;
                    this.A03 = c156427rH22;
                    if (!z5) {
                    }
                    long j3 = this.A02;
                    long j22 = this.A01 + 1;
                    this.A01 = j22;
                    c110625fF.element = j22;
                    (!c395320w.element ? AbstractC213519w.A16(this.A0I) : (AbstractC71817Yp3) this.A0G.DrS()).execute(new RunnableC38054JaB(fbUserSession, this, A01, new C38592Jls(fbUserSession, this, A01, c395320w, c110625fF, c58792yF), i, j3));
                }
                z3 = true;
                c395320w.element = z3;
                int max2 = Math.max(i, c156427rH == null ? c156427rH.A00 : 0);
                if (!z2) {
                    z4 = false;
                    if (c156427rH == null) {
                    }
                    C65054Vlt.A17(fbUserSession, 0);
                    C156427rH c156427rH222 = new C156427rH();
                    c156427rH222.A01 = fbUserSession;
                    c156427rH222.A02 = A01;
                    c156427rH222.A00 = max2;
                    c156427rH222.A05 = z3;
                    c156427rH222.A04 = z4;
                    c156427rH222.A03 = z5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c58792yF.element = c156427rH222;
                    this.A03 = c156427rH222;
                    if (!z5) {
                    }
                    long j32 = this.A02;
                    long j222 = this.A01 + 1;
                    this.A01 = j222;
                    c110625fF.element = j222;
                    (!c395320w.element ? AbstractC213519w.A16(this.A0I) : (AbstractC71817Yp3) this.A0G.DrS()).execute(new RunnableC38054JaB(fbUserSession, this, A01, new C38592Jls(fbUserSession, this, A01, c395320w, c110625fF, c58792yF), i, j32));
                }
                z4 = true;
                if (c156427rH == null) {
                }
                C65054Vlt.A17(fbUserSession, 0);
                C156427rH c156427rH2222 = new C156427rH();
                c156427rH2222.A01 = fbUserSession;
                c156427rH2222.A02 = A01;
                c156427rH2222.A00 = max2;
                c156427rH2222.A05 = z3;
                c156427rH2222.A04 = z4;
                c156427rH2222.A03 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c58792yF.element = c156427rH2222;
                this.A03 = c156427rH2222;
                if (!z5) {
                }
                long j322 = this.A02;
                long j2222 = this.A01 + 1;
                this.A01 = j2222;
                c110625fF.element = j2222;
                (!c395320w.element ? AbstractC213519w.A16(this.A0I) : (AbstractC71817Yp3) this.A0G.DrS()).execute(new RunnableC38054JaB(fbUserSession, this, A01, new C38592Jls(fbUserSession, this, A01, c395320w, c110625fF, c58792yF), i, j322));
            }
        }
    }

    public static final void A03(FbUserSession fbUserSession, FbSharedPreferences fbSharedPreferences, VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper, EnumC143647Fy enumC143647Fy, String str) {
        String str2;
        C65054Vlt.A17(enumC143647Fy, 2);
        if (A08(fbUserSession, videoAutoplaySettingsServerMigrationHelper)) {
            if (C32294Gsl.A00(fbSharedPreferences).asBoolean(false)) {
                int ordinal = enumC143647Fy.ordinal();
                str2 = ordinal != 0 ? ordinal != 2 ? "OFF" : "WIFI_ONLY" : "ON";
            } else {
                str2 = "DEFAULT_AUTOPLAY";
            }
            C1GT.A0H(new C52515PyX(5, fbUserSession, fbSharedPreferences, enumC143647Fy, videoAutoplaySettingsServerMigrationHelper), C32317GtA.A00(fbUserSession, str2, str, C24171Mp.A00(((C32317GtA) videoAutoplaySettingsServerMigrationHelper.A0H.DrS()).A00).A01, false));
        }
    }

    public static final void A04(FbUserSession fbUserSession, VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper, String str, Throwable th, int i, long j) {
        synchronized (videoAutoplaySettingsServerMigrationHelper.A0M) {
            if (j == videoAutoplaySettingsServerMigrationHelper.A02 && A09(fbUserSession, videoAutoplaySettingsServerMigrationHelper, str)) {
                A00(videoAutoplaySettingsServerMigrationHelper).A05();
                if (i > 0) {
                    videoAutoplaySettingsServerMigrationHelper.A0A = true;
                    int i2 = i - 1;
                    videoAutoplaySettingsServerMigrationHelper.A00 = i2;
                    (videoAutoplaySettingsServerMigrationHelper.A0B ? AbstractC213519w.A16(videoAutoplaySettingsServerMigrationHelper.A0I) : (AbstractC71817Yp3) videoAutoplaySettingsServerMigrationHelper.A0G.DrS()).execute(new RunnableC38054JaB(fbUserSession, videoAutoplaySettingsServerMigrationHelper, str, null, i2, j));
                } else {
                    videoAutoplaySettingsServerMigrationHelper.A0A = false;
                    A06(videoAutoplaySettingsServerMigrationHelper);
                }
                videoAutoplaySettingsServerMigrationHelper.A0D("Failed to refresh the client autoplay setting from the server.", th);
            }
        }
    }

    public static final void A05(FbUserSession fbUserSession, VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper, String str, Throwable th, long j) {
        if (j == videoAutoplaySettingsServerMigrationHelper.A02) {
            A04(fbUserSession, videoAutoplaySettingsServerMigrationHelper, str, th, videoAutoplaySettingsServerMigrationHelper.A00, j);
            return;
        }
        if (A09(fbUserSession, videoAutoplaySettingsServerMigrationHelper, str) && !videoAutoplaySettingsServerMigrationHelper.A08) {
            videoAutoplaySettingsServerMigrationHelper.A06 = C02460Cn.A00(fbUserSession, str);
        }
        A06(videoAutoplaySettingsServerMigrationHelper);
        videoAutoplaySettingsServerMigrationHelper.A0D("Failed to migrate the client autoplay setting to the server.", th);
    }

    public static final void A06(VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper) {
        C02460Cn c02460Cn = videoAutoplaySettingsServerMigrationHelper.A06;
        if (c02460Cn != null) {
            if (!videoAutoplaySettingsServerMigrationHelper.A07) {
                videoAutoplaySettingsServerMigrationHelper.A06 = null;
                return;
            }
            if (videoAutoplaySettingsServerMigrationHelper.A0A || videoAutoplaySettingsServerMigrationHelper.A08) {
                return;
            }
            List list = videoAutoplaySettingsServerMigrationHelper.A0N;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C36710Int) it.next()).A02) {
                        return;
                    }
                }
            }
            videoAutoplaySettingsServerMigrationHelper.A06 = null;
            if (A09((FbUserSession) c02460Cn.first, videoAutoplaySettingsServerMigrationHelper, (String) c02460Cn.second)) {
                videoAutoplaySettingsServerMigrationHelper.A02((FbUserSession) c02460Cn.first, videoAutoplaySettingsServerMigrationHelper.A00, videoAutoplaySettingsServerMigrationHelper.A0B, true);
            }
        }
    }

    public static final boolean A07(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return false;
        }
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36322658681375198L);
    }

    @NeverInline
    public static final boolean A08(FbUserSession fbUserSession, VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper) {
        return (A07(fbUserSession) || A07(((C58122x2) videoAutoplaySettingsServerMigrationHelper.A0J.DrS()).A0J())) ? false : true;
    }

    public static final boolean A09(FbUserSession fbUserSession, VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper, String str) {
        return AbstractC61783Aq.A0A(videoAutoplaySettingsServerMigrationHelper.A0J) == fbUserSession && C24171Mp.A01(videoAutoplaySettingsServerMigrationHelper.A0E.DrS()).equals(str) && A07(fbUserSession);
    }

    public static final boolean A0A(FbUserSession fbUserSession, VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper, String str, String str2, boolean z) {
        if (!A0B(str2)) {
            return false;
        }
        C32293Gsk c32293Gsk = (C32293Gsk) videoAutoplaySettingsServerMigrationHelper.A0L.DrS();
        FbSharedPreferences A0V = AbstractC213519w.A0V(videoAutoplaySettingsServerMigrationHelper.A0K);
        C65054Vlt.A0r(A0V);
        EnumC143647Fy A01 = A01(str2);
        boolean z2 = !z;
        synchronized (c32293Gsk) {
            C65054Vlt.A13(fbUserSession);
            String obj = A01.toString();
            InterfaceC64555Vdf edit = A0V.edit();
            C21391Aa c21391Aa = AbstractC32295Gsm.A08;
            edit.FzE(c21391Aa, obj);
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            edit.FzE(AbstractC61813Au.A06(c21391Aa, C0PJ.A0c("/", fbUserSessionImpl.A02)), obj);
            edit.putBoolean(AbstractC32295Gsm.A09, z2);
            if (!AbstractC213619x.A1a(A09(fbUserSession, videoAutoplaySettingsServerMigrationHelper, str)) || fbUserSessionImpl.A03 || AbstractC61783Aq.A0A(c32293Gsk.A00) != fbUserSession) {
                return false;
            }
            edit.commit();
            return true;
        }
    }

    public static final boolean A0B(String str) {
        return "ON".equals(str) || "WIFI_ONLY".equals(str) || "OFF".equals(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r9.A0Q != r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0080, code lost:
    
        if (X.C65054Vlt.areEqual(r9.A04, X.C24171Mp.A01(r9.A0E.DrS())) != false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0066 A[Catch: all -> 0x00b1, TryCatch #0 {, blocks: (B:10:0x001a, B:12:0x0027, B:15:0x0032, B:18:0x0041, B:21:0x0047, B:23:0x004b, B:25:0x004f, B:29:0x0062, B:31:0x0066, B:33:0x0070, B:38:0x0087, B:39:0x0097, B:48:0x0037), top: B:9:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0070 A[Catch: all -> 0x00b1, TryCatch #0 {, blocks: (B:10:0x001a, B:12:0x0027, B:15:0x0032, B:18:0x0041, B:21:0x0047, B:23:0x004b, B:25:0x004f, B:29:0x0062, B:31:0x0066, B:33:0x0070, B:38:0x0087, B:39:0x0097, B:48:0x0037), top: B:9:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C() {
        FbUserSession A0A;
        boolean A07;
        boolean z;
        C156427rH c156427rH;
        WeakReference weakReference;
        C13Y c13y = this.A0J;
        if (A07(((C58122x2) c13y.DrS()).A0J()) || this.A0Q) {
            synchronized (this.A0M) {
                A0A = AbstractC61783Aq.A0A(c13y);
                A07 = A07(A0A);
                WeakReference weakReference2 = this.A0C;
                boolean z2 = false;
                boolean z3 = (weakReference2 != null ? (FbUserSession) weakReference2.get() : null) != A0A;
                if (this.A0Q || A07) {
                    z = true;
                    if (this.A0C == null && A07) {
                        c156427rH = this.A03;
                        if (c156427rH != null || c156427rH.A01 != A0A || !C65054Vlt.areEqual(c156427rH.A02, C24171Mp.A01(this.A0E.DrS()))) {
                            weakReference = this.A05;
                            if ((weakReference == null ? (FbUserSession) weakReference.get() : null) == A0A) {
                            }
                        }
                        z2 = true;
                    }
                    if (z3 && !z2) {
                        this.A02++;
                        this.A01++;
                        this.A03 = null;
                        this.A06 = null;
                    }
                    this.A0C = AbstractC213519w.A0y(A0A);
                    this.A0Q = A07;
                }
                z = false;
                if (this.A0C == null) {
                    c156427rH = this.A03;
                    if (c156427rH != null) {
                    }
                    weakReference = this.A05;
                    if ((weakReference == null ? (FbUserSession) weakReference.get() : null) == A0A) {
                    }
                }
                if (z3) {
                    this.A02++;
                    this.A01++;
                    this.A03 = null;
                    this.A06 = null;
                }
                this.A0C = AbstractC213519w.A0y(A0A);
                this.A0Q = A07;
            }
            if (z) {
                A00(this).A05();
            }
            if (A07) {
                A02(A0A, 2, false, false);
            }
        }
    }

    public final void A0D(String str, Throwable th) {
        AbstractC213519w.A0H(this.A0F).softReport(A0R, str, th);
    }
}
