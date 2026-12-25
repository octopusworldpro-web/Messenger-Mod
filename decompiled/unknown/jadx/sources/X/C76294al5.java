package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.util.appinstallation.M4aFb4aRichCrossInstallParameters;
import com.facebook.oxygen.preloads.integration.install.m4a.activity.Fb4aUnifiedInstallActivity;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.al5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76294al5 {
    public Bundle A00;
    public FbUserSession A01;
    public C13Y A02;
    public InterfaceC81122cGC A03;
    public AbstractC74540aC3 A04;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        if (X.AbstractC213619x.A1a(X.AbstractC213719y.A1X(r2, true)) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a3, code lost:
    
        r2 = new X.ZC8();
        r2.A02 = r12;
        r2.A00 = r10;
        r2.A06 = r13;
        r2.A01 = r11;
        r2.A05 = X.KD9.A0C(r10, 131766);
        r2.A03 = X.C57762wR.A00(65892);
        r2.A04 = X.C57762wR.A00(49817);
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a1, code lost:
    
        if (X.AbstractC011206a.A03(r10) <= (r13.CMe() * 1048576)) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C76294al5 A00(Context context, Bundle bundle, FbUserSession fbUserSession, InterfaceC81122cGC interfaceC81122cGC) {
        C65054Vlt.A16(C57762wR.A01(65892));
        if (interfaceC81122cGC.EUh()) {
            ImmutableList immutableList = C202239xW.A01;
            if (AbstractC011206a.A03(context) <= 2147483648L) {
                C76288akx c76288akx = new C76288akx(context);
                Integer num = C0PC.A15;
                if (c76288akx.A02.A02(34) && interfaceC81122cGC.ESN()) {
                    C75889acH c75889acH = new C75889acH(false, num);
                    Boolean bool = null;
                    try {
                        String A00 = c76288akx.A00(c75889acH);
                        if (A00 != null && A00.length() != 0) {
                            JSONObject A1G = AbstractC213519w.A1G(A00);
                            if (A1G.has("enabled") && !A1G.isNull("enabled")) {
                                bool = Boolean.valueOf(A1G.getBoolean("enabled"));
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C76294al5 c76294al5 = new C76294al5();
                c76294al5.A01 = fbUserSession;
                c76294al5.A04 = r2;
                c76294al5.A03 = interfaceC81122cGC;
                c76294al5.A00 = bundle;
                c76294al5.A02 = C57762wR.A00(213077);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76294al5;
            }
        }
        ZC7 zc7 = new ZC7();
        zc7.A02 = fbUserSession;
        zc7.A00 = context;
        zc7.A05 = interfaceC81122cGC;
        zc7.A01 = bundle;
        zc7.A04 = KD9.A0C(context, 131766);
        zc7.A03 = C57762wR.A00(49817);
        ZC7 zc72 = zc7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C76294al5 c76294al52 = new C76294al5();
        c76294al52.A01 = fbUserSession;
        c76294al52.A04 = zc72;
        c76294al52.A03 = interfaceC81122cGC;
        c76294al52.A00 = bundle;
        c76294al52.A02 = C57762wR.A00(213077);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76294al52;
    }

    public static final boolean A01(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!AbstractC75054aKo.A00(context, "com.facebook.katana") && !AbstractC75054aKo.A00(context, "com.facebook.lite")) {
            Context context2 = ((C42843Llm) KD9.A0C(context, 131766).DrS()).A00;
            if (AbstractC76077agg.A01(context2) && AbstractC76077agg.A00(context2)) {
                return true;
            }
            C74E c74e = (C74E) C57762wR.A01(49817);
            if (c74e.A0A() && c74e.A0B()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x01df, code lost:
    
        if (r3 == 0) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02f5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0152 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(FbUserSession fbUserSession, C76516aqV c76516aqV) {
        FbUserSession fbUserSession2;
        InterfaceC81122cGC interfaceC81122cGC;
        C42843Llm c42843Llm;
        C76516aqV c76516aqV2;
        C68789Xbq c68789Xbq;
        String str;
        C74E c74e;
        Context context;
        String str2;
        M4aFb4aRichCrossInstallParameters m4aFb4aRichCrossInstallParameters;
        String A00;
        long j;
        String A002;
        long A09;
        InterfaceC81122cGC interfaceC81122cGC2 = this.A03;
        if (interfaceC81122cGC2.Go2()) {
            C75683aVT c75683aVT = (C75683aVT) this.A02.DrS();
            int CE8 = interfaceC81122cGC2.CE8();
            int CE9 = interfaceC81122cGC2.CE9();
            C13Y c13y = c75683aVT.A00;
            long A0A = AbstractC213719y.A0A(c13y);
            C13Y c13y2 = c75683aVT.A01;
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13y2.DrS();
            C21391Aa c21391Aa = c75683aVT.A03;
            if (C30C.A04(C30B.A04(A0A - fbSharedPreferences.COS(c21391Aa, 0L)), C30B.A07(C30A.A03, CE9)) >= 0) {
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
                A0R.Fz7(c75683aVT.A02, 0);
                A0R.commit();
                InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c13y2);
                A0R2.Fz9(c21391Aa, AbstractC213719y.A0A(c13y));
                A0R2.commit();
            }
            FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) c13y2.DrS();
            C21391Aa c21391Aa2 = c75683aVT.A02;
            if (fbSharedPreferences2.CF4(c21391Aa2, 0) < CE8) {
                int CF4 = ((FbSharedPreferences) c13y2.DrS()).CF4(c21391Aa2, 0);
                InterfaceC64555Vdf A0R3 = AbstractC213719y.A0R(c13y2);
                A0R3.Fz7(c21391Aa2, CF4 + 1);
                A0R3.commit();
            }
            return false;
        }
        AbstractC74540aC3 abstractC74540aC3 = this.A04;
        Bundle bundle = this.A00;
        if (abstractC74540aC3 instanceof ZC7) {
            ZC7 zc7 = (ZC7) abstractC74540aC3;
            C65054Vlt.A0v(bundle);
            C42843Llm c42843Llm2 = (C42843Llm) zc7.A04.DrS();
            interfaceC81122cGC = zc7.A05;
            C65054Vlt.A0v(interfaceC81122cGC);
            Context context2 = c42843Llm2.A00;
            if (AbstractC76077agg.A01(context2) && AbstractC76077agg.A00(context2) && interfaceC81122cGC.EUB()) {
                C68843Xcv c68843Xcv = (C68843Xcv) c42843Llm2.A02.orNull();
                C76288akx c76288akx = new C76288akx(context2);
                if (c68843Xcv != null) {
                    String A003 = AbstractC213419v.A00(463);
                    C92724jd c92724jd = c76288akx.A02;
                    if (c92724jd.A02(34) && interfaceC81122cGC.Gad()) {
                        try {
                            String A004 = c76288akx.A00(AbstractC75362aQ7.A00);
                            if (A004 != null && A004.length() != 0) {
                                JSONObject A1G = AbstractC213519w.A1G(A004);
                                if (A1G.has(A003) && !A1G.isNull(A003)) {
                                    if (A1G.getBoolean(A003)) {
                                        String D5y = interfaceC81122cGC.D5y();
                                        String A005 = AbstractC65047Vll.A00(627);
                                        if (c92724jd.A02(34)) {
                                            try {
                                                A00 = c76288akx.A00(AbstractC75362aQ7.A01);
                                            } catch (Throwable unused) {
                                            }
                                            if (A00 != null && A00.length() != 0) {
                                                JSONObject A1G2 = AbstractC213519w.A1G(A00);
                                                if (A1G2.has(A005) && !A1G2.isNull(A005)) {
                                                    long j2 = A1G2.getLong(A005);
                                                    j = 0;
                                                    if (j2 < 0) {
                                                        j = 5000;
                                                    } else if (j2 != 0) {
                                                        j = C1IJ.A0A(j2, 200L, 60000L);
                                                    }
                                                    String A006 = AbstractC65047Vll.A00(515);
                                                    if (c92724jd.A02(34)) {
                                                        try {
                                                            A002 = c76288akx.A00(AbstractC75362aQ7.A01);
                                                        } catch (Throwable unused2) {
                                                        }
                                                        if (A002 != null && A002.length() != 0) {
                                                            JSONObject A1G3 = AbstractC213519w.A1G(A002);
                                                            if (A1G3.has(A006) && !A1G3.isNull(A006)) {
                                                                A09 = C1IJ.A09(A1G3.getLong(A006), 604800L);
                                                                if (c68843Xcv.A03(context2, c76516aqV, "com.facebook.katana", D5y, j, A09)) {
                                                                    C42843Llm.A00(fbUserSession, c42843Llm2, c76516aqV, "com.facebook.katana");
                                                                    return true;
                                                                }
                                                                C15700sj.A0F("OxygenAppInstaller", "XInstallScreenLauncher returned false; using legacy install UI");
                                                            }
                                                        }
                                                    }
                                                    A09 = 0;
                                                    if (c68843Xcv.A03(context2, c76516aqV, "com.facebook.katana", D5y, j, A09)) {
                                                    }
                                                }
                                            }
                                        }
                                        j = 5000;
                                        String A0062 = AbstractC65047Vll.A00(515);
                                        if (c92724jd.A02(34)) {
                                        }
                                        A09 = 0;
                                        if (c68843Xcv.A03(context2, c76516aqV, "com.facebook.katana", D5y, j, A09)) {
                                        }
                                    }
                                }
                            }
                        } catch (Throwable unused3) {
                        }
                    }
                }
                C76288akx c76288akx2 = new C76288akx(context2);
                Integer num = null;
                if (c76288akx2.A02.A02(34) && interfaceC81122cGC.EYr()) {
                    C75889acH c75889acH = AbstractC75238aO1.A00;
                    M4aFb4aRichCrossInstallParameters m4aFb4aRichCrossInstallParameters2 = new M4aFb4aRichCrossInstallParameters();
                    m4aFb4aRichCrossInstallParameters2.A00 = null;
                    m4aFb4aRichCrossInstallParameters2.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C30738G8o c30738G8o = C30738G8o.A00;
                    try {
                        String A007 = c76288akx2.A00(c75889acH);
                        if (A007 != 0 && A007.length() != 0) {
                            try {
                                A007 = C76288akx.A03.A00(A007, c30738G8o);
                                m4aFb4aRichCrossInstallParameters = A007;
                            } catch (IllegalArgumentException e) {
                                C73718ZyE c73718ZyE = new C73718ZyE(C0PJ.A0c("Failed to parse JSON response: ", A007), e);
                                c73718ZyE.reason = 2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c73718ZyE;
                            }
                        }
                        m4aFb4aRichCrossInstallParameters = m4aFb4aRichCrossInstallParameters2;
                    } catch (Throwable unused4) {
                        m4aFb4aRichCrossInstallParameters = m4aFb4aRichCrossInstallParameters2;
                    }
                    M4aFb4aRichCrossInstallParameters m4aFb4aRichCrossInstallParameters3 = m4aFb4aRichCrossInstallParameters;
                    if (AbstractC213719y.A1X(m4aFb4aRichCrossInstallParameters3.A00, true)) {
                        String str3 = m4aFb4aRichCrossInstallParameters3.A01;
                        num = "rich_cross_install_fb_logo_screen".equals(str3) ? C0PC.A0C : "rich_cross_install_screen".equals(str3) ? C0PC.A01 : C0PC.A0N;
                    } else {
                        num = C0PC.A00;
                    }
                }
                Integer num2 = C0PC.A01;
                if (num == num2) {
                    num2 = C0PC.A0j;
                } else {
                    Integer num3 = C0PC.A0C;
                    if (num == num3) {
                        num2 = C0PC.A0u;
                    } else {
                        Integer num4 = C0PC.A0N;
                        if (num != num4) {
                            if (num != C0PC.A00) {
                                if (!interfaceC81122cGC.EU9()) {
                                    if (!interfaceC81122cGC.EUD()) {
                                        if (interfaceC81122cGC.EUC()) {
                                            num2 = num3;
                                        } else if (interfaceC81122cGC.GaI()) {
                                            num2 = num4;
                                        } else if (interfaceC81122cGC.Ga7()) {
                                            num2 = C0PC.A0Y;
                                        }
                                    }
                                }
                            }
                            C68789Xbq c68789Xbq2 = new C68789Xbq(context2);
                            c68789Xbq2.A06 = "com.facebook.katana";
                            fbUserSession2 = fbUserSession;
                            c42843Llm = c42843Llm2;
                            c76516aqV2 = c76516aqV;
                            c68789Xbq = c68789Xbq2;
                            str = "com.facebook.katana";
                        }
                        num2 = C0PC.A00;
                    }
                }
                Fb4aUnifiedInstallActivity.A0N(context2, bundle, c76516aqV, num2, interfaceC81122cGC.Ga6());
                return true;
            }
            if (abstractC74540aC3 instanceof ZC8) {
                ZC7 zc72 = (ZC7) abstractC74540aC3;
                if (((C74E) AbstractC213519w.A0l(zc72.A03)).A0A() && ((C74E) AbstractC213519w.A0l(zc72.A03)).A0B() && zc72.A05.EUA()) {
                    c74e = (C74E) AbstractC213519w.A0l(zc72.A03);
                    context = zc72.A00;
                    str2 = "com.facebook.katana";
                    c74e.A07(context, str2);
                    return true;
                }
                if (!abstractC74540aC3.A00()) {
                }
            } else {
                ZC8 zc8 = (ZC8) abstractC74540aC3;
                if (((C74E) AbstractC213519w.A0l(zc8.A04)).A0A() && ((C74E) AbstractC213519w.A0l(zc8.A04)).A0B()) {
                    c74e = (C74E) AbstractC213519w.A0l(zc8.A04);
                    context = zc8.A00;
                    str2 = "com.facebook.lite";
                    c74e.A07(context, str2);
                    return true;
                }
                if (!abstractC74540aC3.A00()) {
                    return true;
                }
            }
            return false;
        }
        ZC8 zc82 = (ZC8) abstractC74540aC3;
        C65054Vlt.A0v(bundle);
        C42843Llm c42843Llm3 = (C42843Llm) zc82.A05.DrS();
        InterfaceC81122cGC interfaceC81122cGC3 = zc82.A06;
        C65054Vlt.A0v(interfaceC81122cGC3);
        C68789Xbq c68789Xbq3 = new C68789Xbq(c42843Llm3.A00);
        c68789Xbq3.A06 = "com.facebook.lite";
        fbUserSession2 = fbUserSession;
        interfaceC81122cGC = interfaceC81122cGC3;
        c42843Llm = c42843Llm3;
        c76516aqV2 = c76516aqV;
        c68789Xbq = c68789Xbq3;
        str = "com.facebook.lite";
        if (C42843Llm.A01(fbUserSession2, interfaceC81122cGC, c42843Llm, c76516aqV2, c68789Xbq, str)) {
            return true;
        }
        if (abstractC74540aC3 instanceof ZC8) {
        }
        return false;
    }
}
