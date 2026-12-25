package X;

import android.os.Handler;
import android.os.Looper;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.2PT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2PT {
    public static final Pattern A0L = Pattern.compile("fbclid(?:=|%3[Dd])([^&%]+)");
    public C73233n5 A00;
    public C73233n5 A01;
    public C73233n5 A02;
    public final C13X A0I = new C57742wP(16763);
    public final C13X A0H = new C57742wP(17486);
    public final java.util.Set A0E = C57822wX.A03(17851);
    public final java.util.Set A0F = C57822wX.A03(17873);
    public final C13X A0A = new C57762wR(17422);
    public final C13X A0G = new C57742wP(16619);
    public final C13X A08 = new C57742wP(16620);
    public InterfaceC14320qL A03 = RealtimeSinceBootClock.A00;
    public final C2PV A04 = new Handler() { // from class: X.2PV
        {
            Looper.getMainLooper();
        }
    };
    public final C2PV A05 = new Handler() { // from class: X.2PV
        {
            Looper.getMainLooper();
        }
    };
    public final C13X A09 = new C57742wP(16889);
    public final C13X A06 = new C57742wP(197007);
    public final C13X A07 = new C57742wP(114753);
    public final C13X A0J = new C57742wP(197073);
    public final C13X A0K = new C57742wP(18151);
    public final Runnable A0B = new Runnable() { // from class: X.2PW
        public static final String __redex_internal_original_name = "AutomatedLoggingStateLogger$$ExternalSyntheticLambda2";

        @Override // java.lang.Runnable
        public final void run() {
            C2PT.A08(C2PT.this, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        }
    };
    public final Runnable A0C = new Runnable() { // from class: X.2PX
        public static final String __redex_internal_original_name = "AutomatedLoggingStateLogger$$ExternalSyntheticLambda3";

        @Override // java.lang.Runnable
        public final void run() {
            C2PT.this.A01 = null;
        }
    };
    public final Runnable A0D = new Runnable() { // from class: X.2PY
        public static final String __redex_internal_original_name = "AutomatedLoggingStateLogger$1";

        @Override // java.lang.Runnable
        public void run() {
            C2PT c2pt = C2PT.this;
            if (c2pt.A02 == null || c2pt.A00 != null) {
                return;
            }
            C2PT.A07(c2pt, AbstractC61783Aq.A06(), PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        }
    };

    public static String A00() {
        UUID A00 = C008904r.A00();
        ByteBuffer wrap = ByteBuffer.wrap(new byte[16]);
        wrap.putLong(A00.getMostSignificantBits());
        wrap.putLong(A00.getLeastSignificantBits());
        return C0PJ.A0c("MMtrcs", C1SH.A03.A04(wrap.array()).replaceAll(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, ""));
    }

    @NeverInline
    public static String A01(String str) {
        if (str == null) {
            return null;
        }
        Matcher matcher = A0L.matcher(str);
        if (matcher.find()) {
            return matcher.group(1);
        }
        return null;
    }

    private void A02() {
        String A00;
        Long l;
        Long l2;
        C73233n5 c73233n5 = this.A02;
        if (c73233n5 != null) {
            C73233n5 c73233n52 = this.A00;
            if (c73233n52 == null || (l = c73233n52.A07) == null || (l2 = c73233n5.A07) == null || !l.equals(l2) || (A00 = c73233n52.A0H) == null) {
                A00 = A00();
            }
            c73233n5.A0H = A00;
            A09(this.A02, AbstractC61783Aq.A06());
        }
    }

    private void A03() {
        boolean z;
        C23811Lb c23811Lb = (C23811Lb) this.A08.DrS();
        C23801La c23801La = (C23801La) this.A0G.DrS();
        if (c23801La.A05) {
            z = c23801La.A04;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c23801La.A0C, 2342158362155754959L);
            c23801La.A04 = z;
            c23801La.A05 = true;
        }
        if (z) {
            c23811Lb.A01(null, c23811Lb.A00(C0PC.A01), null);
        }
    }

    @NeverInline
    public static void A04(C2PT c2pt) {
        if (((C29791fq) c2pt.A09.DrS()).A00) {
            c2pt.A05.removeCallbacks(c2pt.A0C);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        if (r1 == Integer.MAX_VALUE) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x007d, code lost:
    
        r3 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(C2PT c2pt, C2WM c2wm) {
        int i;
        int i2;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c2pt.A0K), 36319897017531893L)) {
            String str = c2wm.A07;
            if (str == null) {
                str = "";
            }
            String str2 = c2wm.A05;
            String str3 = str2 != null ? str2 : "";
            C68908Xe7 c68908Xe7 = (C68908Xe7) c2pt.A0J.DrS();
            if (AbstractC213719y.A1Z(c68908Xe7.A0A)) {
                return;
            }
            QuickPerformanceLogger quickPerformanceLogger = null;
            try {
                C68908Xe7.A00(c68908Xe7).A0J();
            } catch (Throwable unused) {
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319897021988373L)) {
                quickPerformanceLogger = QuickPerformanceLoggerProvider.getQPLInstance();
                if (quickPerformanceLogger != null) {
                    AtomicInteger atomicInteger = C68908Xe7.A0E;
                    do {
                        i = atomicInteger.get();
                        i2 = i > 0 ? i + 1 : 1;
                    } while (!atomicInteger.compareAndSet(i, i2));
                    quickPerformanceLogger.markerStart(502539401, i2);
                    boolean z = true;
                    try {
                        quickPerformanceLogger.markerAnnotate(502539401, i2, AbstractC65047Vll.A00(606), AbstractC213819z.A1R() ? "main" : "background");
                    } catch (Throwable unused2) {
                    }
                    C68711XaG c68711XaG = null;
                    C67478Wro c67478Wro = new C67478Wro();
                    c67478Wro.A01 = "exception";
                    c67478Wro.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (z) {
                        try {
                            if (quickPerformanceLogger.isMarkerOn(502539401, i2)) {
                                c68711XaG = new C68711XaG(quickPerformanceLogger, YW4.A00, C826649h.A00, i2);
                            }
                        } catch (Throwable unused3) {
                        }
                    }
                    try {
                        c67478Wro = C68908Xe7.A02(c68908Xe7, c68711XaG, str, str3);
                        C68908Xe7.A04(quickPerformanceLogger, c67478Wro, i2, "added".equals(c67478Wro.A01) ? (short) 2 : (short) 4, z);
                        return;
                    } catch (Throwable th) {
                        if (z) {
                            try {
                                quickPerformanceLogger.markerAnnotate(502539401, i2, "error_type", AbstractC65047Vll.A00(784));
                            } catch (Throwable unused4) {
                            }
                            try {
                                quickPerformanceLogger.markerAnnotate(502539401, i2, SmartCaptureErrorFields.ERROR_MESSAGE, "navigation_ingestion_failed");
                            } catch (Throwable unused5) {
                            }
                        }
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            C68908Xe7.A04(quickPerformanceLogger, c67478Wro, i2, (short) 3, z);
                            throw th2;
                        }
                    }
                }
            }
            C68908Xe7.A02(c68908Xe7, null, str, str3);
        }
    }

    public static void A06(C2PT c2pt, FbUserSession fbUserSession) {
        C02460Cn A00;
        C73233n5 c73233n5 = c2pt.A00;
        if (c73233n5 != null) {
            c2pt.A09(c73233n5, fbUserSession);
            ((SZA) c2pt.A0A.DrS()).Fvk(new RunnableC805740v(c2pt, c2pt.A00));
            c2pt.A03();
            C73233n5 c73233n52 = c2pt.A00;
            try {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341594456859891L)) {
                    C177388ow c177388ow = (C177388ow) C57822wX.A01(66219);
                    String A02 = C73063mk.A00().A02(c73233n52.A00);
                    synchronized (c177388ow) {
                        String A01 = C177388ow.A01(c177388ow, A02);
                        if (A01 != null) {
                            ConcurrentHashMap concurrentHashMap = c177388ow.A09;
                            List list = (List) concurrentHashMap.get(A01);
                            if (list != null) {
                                long now = C177388ow.A00(c177388ow).now();
                                C177398ox c177398ox = c177388ow.A00;
                                c177398ox.A01(now);
                                String str = (String) c177388ow.A07.get(A01);
                                if (str != null) {
                                    c177398ox.A01(now);
                                    List list2 = c177398ox.A00;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (Object obj : list2) {
                                        C22384B5e c22384B5e = (C22384B5e) obj;
                                        String str2 = c22384B5e.A02;
                                        if (str.equals(str2) || ((str.equals("reels") && AbstractC177358ot.A06.contains(str2)) || ((str.equals("stories") && "fb_stories".equals(str2)) || (str.equals("feed") && "native_newsfeed".equals(str2))))) {
                                            long j = c22384B5e.A00;
                                            if (now >= j && now - j < 500 && c22384B5e.A03.get(A01) == list) {
                                                A11.add(obj);
                                            }
                                        }
                                    }
                                    if (A11.size() != 1) {
                                        A00 = C02460Cn.A00(null, Boolean.valueOf(!A11.isEmpty()));
                                    } else {
                                        list2.remove(AbstractC65056Vlv.A0n(A11));
                                        C177398ox.A00(c177398ox);
                                        A00 = C02460Cn.A00(AbstractC65056Vlv.A0n(A11), true);
                                    }
                                } else {
                                    A00 = C02460Cn.A00(null, AnonymousClass001.A0L());
                                }
                                C22384B5e c22384B5e2 = (C22384B5e) A00.first;
                                boolean A1T = AnonymousClass001.A1T(A00.second);
                                if (c22384B5e2 != null) {
                                    C177388ow.A02(c22384B5e2, c177388ow, A01);
                                    C177388ow.A05(c177388ow, A01, c22384B5e2.A00);
                                    if (c22384B5e2.A04) {
                                        String str3 = c22384B5e2.A01;
                                        String str4 = AbstractC177358ot.A04.contains(str3) ? "profile" : str3;
                                        C65054Vlt.A13(str4);
                                        C177378ov c177378ov = (C177378ov) AbstractC177358ot.A01.get(str4);
                                        if (c177378ov != null) {
                                            EnumC177368ou enumC177368ou = c177378ov.A01;
                                            List list3 = (List) concurrentHashMap.get(A01);
                                            if (list3 != null) {
                                                list3.add(new XOK(enumC177368ou, c22384B5e2.A00));
                                            }
                                            c177388ow.A05.put(str4, C02460Cn.A00(A01, str3));
                                        }
                                    }
                                }
                                Long l = (Long) c177388ow.A08.remove(A01);
                                if (l != null) {
                                    long longValue = l.longValue();
                                    if (now - longValue <= 10000) {
                                        list.remove(new XOK(EnumC177368ou.AL_CLIENT_CLICK, longValue));
                                    }
                                }
                                list.add(new XOK(EnumC177368ou.AL_CLIENT_CLICK, now));
                                if (c22384B5e2 == null && !A1T) {
                                    Collection values = c177388ow.A05.values();
                                    if (values == null || !values.isEmpty()) {
                                        Iterator it = values.iterator();
                                        while (it.hasNext()) {
                                            if (C65054Vlt.areEqual(AbstractC213519w.A1B(it).first, A01)) {
                                            }
                                        }
                                    }
                                    AnonymousClass001.A1H(A01, now, c177388ow.A06);
                                }
                                c177388ow.A06.remove(A01);
                                break;
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        c2pt.A02();
    }

    public static void A07(C2PT c2pt, FbUserSession fbUserSession, String str) {
        C73233n5 c73233n5 = c2pt.A02;
        if (c73233n5 != null) {
            c73233n5.A0H = A00();
            C73233n5 c73233n52 = c2pt.A02;
            c73233n52.A0K = str;
            c2pt.A09(c73233n52, fbUserSession);
        }
        c2pt.A02 = null;
    }

    public static void A08(C2PT c2pt, String str) {
        C73233n5 c73233n5 = c2pt.A00;
        if (c73233n5 != null) {
            String A00 = A00();
            c73233n5 = c2pt.A00;
            c73233n5.A0H = A00;
        }
        if (c73233n5 != null) {
            c73233n5.A0K = str;
            FbUserSession A06 = AbstractC61783Aq.A06();
            C73233n5 c73233n52 = c2pt.A00;
            if (c73233n52 != null) {
                c2pt.A09(c73233n52, A06);
                ((SZA) c2pt.A0A.DrS()).Fvk(new RunnableC805740v(c2pt, c2pt.A00));
                c2pt.A03();
            }
        }
        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT)) {
            c2pt.A02();
            c2pt.A02 = null;
        }
        c2pt.A00 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
        if (r2 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x035c, code lost:
    
        if (r1 == 1) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x035e, code lost:
    
        r0 = "alv1_log_fail";
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0361, code lost:
    
        r0 = "alv1_prepare_fail";
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x00db A[Catch: RuntimeException -> 0x0108, RuntimeException -> 0x0121, TRY_LEAVE, TryCatch #10 {RuntimeException -> 0x0108, blocks: (B:37:0x00cd, B:39:0x00d6, B:220:0x00db), top: B:36:0x00cd }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d6 A[Catch: RuntimeException -> 0x0108, RuntimeException -> 0x0121, TryCatch #10 {RuntimeException -> 0x0108, blocks: (B:37:0x00cd, B:39:0x00d6, B:220:0x00db), top: B:36:0x00cd }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x013f A[Catch: all -> 0x033d, TryCatch #18 {all -> 0x033d, blocks: (B:44:0x0113, B:45:0x0119, B:47:0x011d, B:93:0x0126, B:94:0x012f, B:96:0x013f, B:98:0x018f, B:102:0x0196, B:103:0x01a0, B:105:0x01c0, B:106:0x01ca, B:108:0x01ce, B:110:0x01d2, B:112:0x01d6, B:113:0x01df, B:115:0x01e5, B:117:0x01f4, B:119:0x01fa, B:121:0x01fe, B:122:0x0205, B:125:0x0224, B:126:0x0206, B:128:0x020f, B:130:0x021e, B:131:0x022a, B:133:0x022e, B:134:0x0234, B:136:0x0238, B:137:0x0242, B:139:0x0246, B:140:0x024b, B:142:0x024f, B:143:0x0258, B:145:0x025c, B:146:0x0265, B:148:0x0269, B:149:0x026e, B:151:0x0272, B:152:0x027c, B:154:0x0280, B:156:0x0285, B:158:0x028f, B:159:0x02b0, B:161:0x02b6, B:164:0x02be, B:166:0x02cc, B:169:0x02d4, B:170:0x02d9, B:172:0x02dd, B:173:0x02e7, B:174:0x02ec, B:176:0x02f0, B:178:0x02f6, B:182:0x0300, B:183:0x0306, B:185:0x030a, B:190:0x030d, B:194:0x031b, B:212:0x032d, B:216:0x0129, B:218:0x012d), top: B:43:0x0113, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33, types: [int] */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v54, types: [X.3gc] */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r1v57 */
    /* JADX WARN: Type inference failed for: r1v58, types: [int] */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v61 */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v64, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Type inference failed for: r1v71 */
    /* JADX WARN: Type inference failed for: r1v72 */
    /* JADX WARN: Type inference failed for: r1v73 */
    /* JADX WARN: Type inference failed for: r1v74 */
    /* JADX WARN: Type inference failed for: r1v75 */
    /* JADX WARN: Type inference failed for: r1v76 */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r1v78 */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0bk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0bl] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2, types: [com.facebook.quicklog.QuickPerformanceLogger] */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.facebook.quicklog.QuickPerformanceLogger] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [com.facebook.quicklog.QuickPerformanceLogger] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A09(C73233n5 c73233n5, FbUserSession fbUserSession) {
        boolean z;
        String str;
        short s;
        AbstractC411829j abstractC411829j;
        String A02;
        ?? r1;
        QuickPerformanceLogger quickPerformanceLogger;
        int incrementAndGet;
        String str2;
        String A022;
        AbstractC411829j abstractC411829j2 = c73233n5.A00;
        if (abstractC411829j2 != null && (A022 = C73063mk.A00().A02(abstractC411829j2)) != null) {
            ((XJG) this.A06.DrS()).A00(A022);
        }
        AbstractC411829j abstractC411829j3 = c73233n5.A00;
        if (abstractC411829j3 != null) {
            String A023 = C73063mk.A00().A02(abstractC411829j3.A0A(0));
            if (A023 != null) {
                ((InterfaceC14330qM) this.A07.DrS()).now();
                try {
                    str2 = AbstractC213519w.A1G(A023).getString("ei");
                } catch (JSONException unused) {
                }
            }
        }
        c73233n5.A0V = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341594455680232L);
        c73233n5.A0U = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318561285977744L);
        if (c73233n5.A08 == null) {
            c73233n5.A08 = "UNKNOWN";
        }
        if (c73233n5.A0A == null) {
            c73233n5.A0A = "UNKNOWN";
        }
        try {
            C57822wX.A01(114746);
        } catch (Throwable unused2) {
        }
        ?? A01 = C1Oh.A01(fbUserSession);
        boolean z2 = ((C1Y1) this.A0I.DrS()).A06;
        C65054Vlt.A14(A01);
        int i = 0;
        String str3 = null;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        Integer num = null;
        String str4 = c73233n5.A0P;
        try {
            r1 = (C70243gc) C57822wX.A01(82685);
            z = false;
            try {
                quickPerformanceLogger = (QuickPerformanceLogger) AbstractC213519w.A0l(r1.A00);
                incrementAndGet = r1.A01.incrementAndGet();
                try {
                    quickPerformanceLogger.markerStart(294861351, incrementAndGet, false);
                    if (quickPerformanceLogger.isMarkerOn(294861351, incrementAndGet)) {
                        quickPerformanceLogger.markerEnd(294861351, incrementAndGet, (short) 4);
                        r1 = r1;
                    } else {
                        r4 = quickPerformanceLogger;
                        i = incrementAndGet;
                        num = C0PC.A01;
                        str3 = "incomplete";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        try {
                            quickPerformanceLogger.markerAnnotate(294861351, incrementAndGet, "schema_version", 1);
                            quickPerformanceLogger.markerAnnotate(294861351, incrementAndGet, "event_kind", "MEDIA_METRICS");
                            quickPerformanceLogger.markerAnnotate(294861351, incrementAndGet, "callback_present", false);
                            r1 = "completion_boundary";
                            quickPerformanceLogger.markerAnnotate(294861351, incrementAndGet, "completion_boundary", "log_call_returned");
                            if (str4 != null) {
                                quickPerformanceLogger.markerAnnotate(294861351, incrementAndGet, "source_module", str4);
                            }
                        } catch (RuntimeException unused3) {
                        }
                        z = true;
                        r1 = r1;
                    }
                } catch (RuntimeException unused4) {
                    quickPerformanceLogger.markerEnd(294861351, incrementAndGet, (short) 3);
                }
            } catch (RuntimeException unused5) {
            }
            if (z) {
                try {
                    try {
                        r1 = 294861351;
                        r1 = 294861351;
                        r4.markerPoint(294861351, i, "alv2_callback_skipped");
                    } catch (Throwable th) {
                        if (z) {
                            int i2 = 2;
                            try {
                                int intValue = num.intValue();
                                if (intValue != 0 && intValue != 1 && intValue != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                String str5 = "alv2_callback_fail";
                                try {
                                    i2 = 294861351;
                                    r4.markerPoint(294861351, i, str5);
                                } catch (RuntimeException unused6) {
                                }
                                try {
                                    r4.markerAnnotate(i2, i, "error_type", AnonymousClass001.A0e(th));
                                } catch (RuntimeException unused7) {
                                }
                            } catch (Throwable th2) {
                                if (z) {
                                    try {
                                        r4.markerAnnotate(294861351, i, "outcome", str3);
                                    } catch (RuntimeException unused8) {
                                    }
                                    try {
                                        r4.markerEnd(294861351, i, (short) 3);
                                    } catch (RuntimeException unused9) {
                                    }
                                }
                                throw th2;
                            }
                        }
                        throw th;
                    }
                } catch (RuntimeException unused10) {
                }
                num = C0PC.A01;
                try {
                    r4.markerPoint(r1, i, "alv1_prepare_start");
                } catch (RuntimeException unused11) {
                }
            }
        } catch (RuntimeException unused12) {
            z = false;
        }
        ?? r12 = (!z2 || c73233n5.A0Z) ? C24361Oj.A04 : C24361Oj.A05;
        ?? A5f = A01.A5f(r12, AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
        if (!A5f.isSampled()) {
            A5f.AA7("module", c73233n5.A0F);
            A5f.AA7("obj_type", c73233n5.A0O);
            A5f.AA7("obj_id", c73233n5.A0N);
            A5f.AA7("event_trace_id", c73233n5.A0H);
            A5f.AA7("ads_navigation_url", c73233n5.A0Q);
            A5f.AA7("fbclid", c73233n5.A0I);
            A5f.AA7(AbstractC27616Dvw.A00(99), c73233n5.A0L);
            A5f.A7Z("is_open_application", Boolean.valueOf(c73233n5.A0X));
            A5f.A8i("log_context_hash", c73233n5.A07);
            boolean z3 = c73233n5.A0W;
            if (z3 && (c73233n5.A0R == null || !z3)) {
                A5f.A7Z("is_from_wrapper_handler", Boolean.valueOf(z3));
            }
            A5f.A7Z("is_konmari_migration", c73233n5.A03);
            A5f.AA7("use_shadow_click", c73233n5.A0R);
            A5f.AA7("view_model_provider", c73233n5.A0S);
            C73063mk A00 = C73063mk.A00();
            AbstractC411829j abstractC411829j4 = c73233n5.A00;
            if (abstractC411829j4 != null) {
                A5f.AAR("tracking", A00.A03(abstractC411829j4));
            }
            AbstractC411829j abstractC411829j5 = c73233n5.A01;
            if (abstractC411829j5 != null) {
                ArrayList A11 = AnonymousClass001.A11();
                try {
                    if (abstractC411829j5 instanceof C2LU) {
                        Iterator it = ((C2LU) abstractC411829j5).iterator();
                        C65054Vlt.A0r(it);
                        while (it.hasNext()) {
                            AbstractC411829j abstractC411829j6 = (AbstractC411829j) it.next();
                            C65054Vlt.A16(abstractC411829j6);
                            HashMap A012 = C73063mk.A01(A00, abstractC411829j6);
                            if (A012 == null || A012.size() == 0) {
                                throw new JSONException("Unable to read JSON string");
                            }
                            A11.add(A012);
                        }
                    } else {
                        A11.add(C73063mk.A01(A00, abstractC411829j5));
                    }
                } catch (Exception e) {
                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("Unable to read JSON", 817897272);
                    if (AYJ != null) {
                        AYJ.GHr(e);
                        AYJ.report();
                    }
                }
                A5f.AAR("tracking_nodes", A11);
            }
            String str6 = c73233n5.A0M;
            if (str6 != null) {
                A5f.AA7("log_context_keys", str6);
            }
            Integer num2 = c73233n5.A05;
            if (num2 != null) {
                A5f.A8i("impression_to_click_delta", AbstractC213719y.A0j(num2));
            }
            Boolean bool = c73233n5.A02;
            if (bool != null) {
                A5f.A7Z("has_impression", bool);
            }
            String str7 = c73233n5.A09;
            if (str7 != null) {
                A5f.AA7(AbstractC65047Vll.A00(93), str7);
            }
            String str8 = c73233n5.A08;
            if (str8 != null) {
                A5f.AA7(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), str8);
            }
            String str9 = c73233n5.A0A;
            if (str9 != null) {
                A5f.AA7("callsite_tracking_code_path", str9);
            }
            Integer num3 = c73233n5.A06;
            if (num3 != null) {
                A5f.A8i("video_click_video_elapsed_time", AbstractC213719y.A0j(num3));
            }
            if (c73233n5.A0V && (abstractC411829j = c73233n5.A00) != null && (A02 = A00.A02(abstractC411829j.A0A(0))) != null) {
                C48552OEg c48552OEg = (C48552OEg) C57822wX.A01(147922);
                ((C58122x2) AbstractC213519w.A0l(c48552OEg.A00)).A0J();
                c48552OEg.A01.get(Integer.valueOf(A02.hashCode()));
            }
            String str10 = c73233n5.A0D;
            boolean z4 = c73233n5.A0U;
            if (str10 != null && (str10.length() > 0 || !z4)) {
                C64653Np c64653Np = new C64653Np();
                c64653Np.A07("asset_id", str10);
                String str11 = c73233n5.A0E;
                if (str11 != null && (str11.length() > 0 || !z4)) {
                    c64653Np.A07("fallback_asset_id", str11);
                }
                Integer num4 = c73233n5.A04;
                if (num4 != null) {
                    c64653Np.A06("traffic_type", AbstractC213719y.A0j(num4));
                }
                A5f.AAA(c64653Np, "dynamic_item_metadata");
            }
            ?? r13 = c73233n5.A0T;
            if (r13 != 0 && !r13.isEmpty()) {
                A5f.AAR("viewport_product_item_ids", r13);
            }
            if (z) {
                try {
                    r13 = 294861351;
                    r13 = 294861351;
                    r4.markerPoint(294861351, i, "alv1_prepare_end");
                } catch (RuntimeException unused13) {
                }
                Integer num5 = C0PC.A0C;
                try {
                    r4.markerPoint(r13, i, "alv1_log_start");
                } catch (RuntimeException unused14) {
                }
            }
            r12 = "canonical_correlation_id";
            A5f.AA7("canonical_correlation_id", AbstractC66253Xj.A00);
            A5f.Eg3();
            if (!z) {
                return;
            }
            try {
                r12 = 294861351;
                r12 = 294861351;
                r4.markerPoint(294861351, i, "alv1_log_end");
            } catch (RuntimeException unused15) {
            }
            str = "log_call_returned";
            s = 2;
        } else {
            if (!z) {
                return;
            }
            str = "alv1_not_sampled";
            s = 4;
            try {
                r12 = 294861351;
                r12 = 294861351;
                r4.markerPoint(294861351, i, "alv1_prepare_cancel");
            } catch (RuntimeException unused16) {
            }
        }
        try {
            r4.markerAnnotate(r12, i, "outcome", str);
        } catch (RuntimeException unused17) {
        }
        try {
            r4.markerEnd(r12, i, s);
            str2 = "";
            C24031Ly c24031Ly = ((C23811Lb) this.A08.DrS()).A05;
            C65054Vlt.A17(str2, 0);
            c73233n5.A02 = Boolean.valueOf(C24031Ly.A00(c24031Ly, str2, "DSPImpressionData") != null);
            c73233n5.A0V = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341594455680232L);
            c73233n5.A0U = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318561285977744L);
            if (c73233n5.A08 == null) {
            }
            if (c73233n5.A0A == null) {
            }
            C57822wX.A01(114746);
            ?? A013 = C1Oh.A01(fbUserSession);
            boolean z22 = ((C1Y1) this.A0I.DrS()).A06;
            C65054Vlt.A14(A013);
            int i3 = 0;
            String str32 = null;
            ?? r42 = 0;
            r42 = 0;
            r42 = 0;
            r42 = 0;
            Integer num6 = null;
            String str42 = c73233n5.A0P;
            r1 = (C70243gc) C57822wX.A01(82685);
            z = false;
            quickPerformanceLogger = (QuickPerformanceLogger) AbstractC213519w.A0l(r1.A00);
            incrementAndGet = r1.A01.incrementAndGet();
            quickPerformanceLogger.markerStart(294861351, incrementAndGet, false);
            if (quickPerformanceLogger.isMarkerOn(294861351, incrementAndGet)) {
            }
            if (z) {
            }
            if (z22) {
            }
            ?? A5f2 = A013.A5f(r12, AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
            if (!A5f2.isSampled()) {
            }
            r42.markerAnnotate(r12, i3, "outcome", str);
            r42.markerEnd(r12, i3, s);
        } catch (RuntimeException unused18) {
        }
    }

    public static boolean A0A(C2PT c2pt) {
        C73233n5 c73233n5 = c2pt.A00;
        if (c73233n5 != null && !A0B(c73233n5.A00)) {
            return true;
        }
        C73233n5 c73233n52 = c2pt.A00;
        A08(c2pt, c73233n52 == null ? "miss_tap_event" : A0B(c73233n52.A00) ? "mm_event_invalid" : "mm_event_set_but_incomplete");
        return false;
    }

    @NeverInline
    public static boolean A0B(AbstractC411829j abstractC411829j) {
        if (abstractC411829j != null) {
            return abstractC411829j.A0U() == EnumC44452Pl.STRING ? abstractC411829j.A0L() : abstractC411829j.A0f() == 0;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x01f3, code lost:
    
        if (r0 == 1) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01f5, code lost:
    
        r0 = "alv1_log_fail";
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01f8, code lost:
    
        r0 = "alv1_prepare_fail";
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.0bl] */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.0bq] */
    /* JADX WARN: Type inference failed for: r1v10, types: [int] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22, types: [int] */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v28, types: [int] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v31, types: [X.3gc] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.facebook.quicklog.QuickPerformanceLogger] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A0C() {
        String str;
        short s;
        if (this.A00 != null) {
            if (A0A(this)) {
                C2PV c2pv = this.A04;
                c2pv.removeCallbacks(this.A0B);
                A04(this);
                c2pv.removeCallbacks(this.A0D);
                String A00 = A00();
                C73233n5 c73233n5 = this.A00;
                c73233n5.A0H = A00;
                c73233n5.A0I = A01(c73233n5.A0Q);
                FbUserSession A06 = AbstractC61783Aq.A06();
                A06(this, A06);
                Iterator it = this.A0F.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onOpenApplication");
                }
                C44362Pc c44362Pc = (C44362Pc) this.A0H.DrS();
                ?? r1 = this.A00.A0Q;
                synchronized (c44362Pc) {
                    if (r1 != 0 && A00 != null) {
                        try {
                            if (c44362Pc.A00 != null) {
                                c44362Pc.A00 = null;
                            }
                            C3YV c3yv = new C3YV();
                            c3yv.A01 = r1;
                            c3yv.A00 = A00;
                            c44362Pc.A00 = c3yv;
                            Handler handler = c44362Pc.A02;
                            Runnable runnable = c44362Pc.A04;
                            handler.removeCallbacks(runnable);
                            handler.postDelayed(runnable, 10000L);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                try {
                    C57822wX.A01(114746);
                } catch (Throwable unused) {
                }
                C73233n5 c73233n52 = this.A00;
                InterfaceC07180bk A01 = C1Oh.A01(A06);
                boolean z = ((C1Y1) this.A0I.DrS()).A06;
                C65054Vlt.A13(c73233n52);
                C65054Vlt.A14(A01);
                int i = 0;
                String str2 = null;
                ?? r4 = 0;
                r4 = 0;
                r4 = 0;
                r4 = 0;
                Integer num = null;
                int i2 = 1;
                String str3 = c73233n52.A0P;
                boolean z2 = false;
                try {
                    r1 = (C70243gc) C57822wX.A01(82685);
                    boolean z3 = false;
                    try {
                        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) AbstractC213519w.A0l(r1.A00);
                        int incrementAndGet = r1.A01.incrementAndGet();
                        r1 = 294861351;
                        r1 = 294861351;
                        r1 = 294861351;
                        try {
                            quickPerformanceLogger.markerStart(294861351, incrementAndGet, false);
                            if (quickPerformanceLogger.isMarkerOn(294861351, incrementAndGet)) {
                                r4 = quickPerformanceLogger;
                                i = incrementAndGet;
                                num = C0PC.A01;
                                str2 = "incomplete";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                try {
                                    quickPerformanceLogger.markerAnnotate(294861351, incrementAndGet, "schema_version", 1);
                                    quickPerformanceLogger.markerAnnotate(294861351, incrementAndGet, "event_kind", "MEDIA_METRICS_OPEN_APPLICATION");
                                    quickPerformanceLogger.markerAnnotate(294861351, incrementAndGet, "callback_present", false);
                                    quickPerformanceLogger.markerAnnotate(294861351, incrementAndGet, "completion_boundary", "log_call_returned");
                                    if (str3 != null) {
                                        quickPerformanceLogger.markerAnnotate(294861351, incrementAndGet, "source_module", str3);
                                    }
                                } catch (RuntimeException unused2) {
                                }
                                z3 = true;
                            } else {
                                quickPerformanceLogger.markerEnd(294861351, incrementAndGet, (short) 4);
                            }
                        } catch (RuntimeException unused3) {
                            quickPerformanceLogger.markerEnd(294861351, incrementAndGet, (short) 3);
                        }
                    } catch (RuntimeException unused4) {
                    }
                    z2 = z3;
                } catch (RuntimeException unused5) {
                }
                if (z2) {
                    try {
                        try {
                            r1 = 294861351;
                            r1 = 294861351;
                            r4.markerPoint(294861351, i, "alv2_callback_skipped");
                        } catch (Throwable th2) {
                            if (z2) {
                                try {
                                    int intValue = num.intValue();
                                    if (intValue != 0 && intValue != 1 && intValue != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    String str4 = "alv2_callback_fail";
                                    try {
                                        i2 = 294861351;
                                        r4.markerPoint(294861351, i, str4);
                                    } catch (RuntimeException unused6) {
                                    }
                                    try {
                                        r4.markerAnnotate(i2, i, "error_type", AnonymousClass001.A0e(th2));
                                    } catch (RuntimeException unused7) {
                                    }
                                } catch (Throwable th3) {
                                    if (z2) {
                                        try {
                                            r4.markerAnnotate(294861351, i, "outcome", str2);
                                        } catch (RuntimeException unused8) {
                                        }
                                        try {
                                            r4.markerEnd(294861351, i, (short) 3);
                                        } catch (RuntimeException unused9) {
                                        }
                                    }
                                    throw th3;
                                }
                            }
                            throw th2;
                        }
                    } catch (RuntimeException unused10) {
                    }
                    Integer num2 = C0PC.A01;
                    try {
                        r4.markerPoint(r1, i, "alv1_prepare_start");
                    } catch (RuntimeException unused11) {
                    }
                }
                ?? r12 = "media_metrics_open_application";
                ?? A5f = A01.A5f((c73233n52.A0Z || z) ? C24361Oj.A04 : C24361Oj.A05, "media_metrics_open_application");
                if (A5f.isSampled()) {
                    A5f.AAR("tracking", C73063mk.A00().A03(c73233n52.A00));
                    A5f.AA7("dest_module_uri", c73233n52.A0Q);
                    A5f.A7Z("batch_logged", true);
                    ?? c64663Nq = new C64663Nq();
                    c64663Nq.A07("event_trace_id", c73233n52.A0H);
                    ?? r13 = c73233n52.A0J;
                    c64663Nq.A07("graphql_comment_id", r13);
                    A5f.AAA(c64663Nq, "last_event_context");
                    if (z2) {
                        try {
                            r13 = 294861351;
                            r13 = 294861351;
                            r4.markerPoint(294861351, i, "alv1_prepare_end");
                        } catch (RuntimeException unused12) {
                        }
                        Integer num3 = C0PC.A0C;
                        try {
                            r4.markerPoint(r13, i, "alv1_log_start");
                        } catch (RuntimeException unused13) {
                        }
                    }
                    r12 = "canonical_nav_chain";
                    A5f.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                    A5f.Eg3();
                    if (z2) {
                        try {
                            r12 = 294861351;
                            r12 = 294861351;
                            r4.markerPoint(294861351, i, "alv1_log_end");
                        } catch (RuntimeException unused14) {
                        }
                        str = "log_call_returned";
                        s = 2;
                        try {
                            r4.markerAnnotate(r12, i, "outcome", str);
                        } catch (RuntimeException unused15) {
                        }
                        try {
                            r4.markerEnd(r12, i, s);
                        } catch (RuntimeException unused16) {
                        }
                    }
                    final C73233n5 c73233n53 = this.A00;
                    ((SZA) this.A0A.DrS()).Fvk(new Runnable() { // from class: X.40w
                        public static final String __redex_internal_original_name = "AutomatedLoggingStateLogger$$ExternalSyntheticLambda4";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C2PT c2pt = C2PT.this;
                            C73233n5 c73233n54 = c73233n53;
                            Iterator it2 = c2pt.A0E.iterator();
                            while (it2.hasNext()) {
                                ((InterfaceC84054Gf) it2.next()).FM8(c73233n54);
                            }
                        }
                    });
                    this.A00 = null;
                    this.A01 = null;
                    this.A02 = null;
                } else {
                    if (z2) {
                        str = "alv1_not_sampled";
                        s = 4;
                        try {
                            r12 = 294861351;
                            r12 = 294861351;
                            r4.markerPoint(294861351, i, "alv1_prepare_cancel");
                        } catch (RuntimeException unused17) {
                        }
                        r4.markerAnnotate(r12, i, "outcome", str);
                        r4.markerEnd(r12, i, s);
                    }
                    final C73233n5 c73233n532 = this.A00;
                    ((SZA) this.A0A.DrS()).Fvk(new Runnable() { // from class: X.40w
                        public static final String __redex_internal_original_name = "AutomatedLoggingStateLogger$$ExternalSyntheticLambda4";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C2PT c2pt = C2PT.this;
                            C73233n5 c73233n54 = c73233n532;
                            Iterator it2 = c2pt.A0E.iterator();
                            while (it2.hasNext()) {
                                ((InterfaceC84054Gf) it2.next()).FM8(c73233n54);
                            }
                        }
                    });
                    this.A00 = null;
                    this.A01 = null;
                    this.A02 = null;
                }
            } else {
                C73233n5 c73233n54 = this.A01;
                if (c73233n54 == null || A0B(c73233n54.A00)) {
                    this.A01 = null;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0009, code lost:
    
        if (r1.A0W != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A0D(String str) {
        if (str != null) {
            C73233n5 c73233n5 = this.A02;
            if (c73233n5 != null) {
            }
            c73233n5 = this.A00;
            if (c73233n5 != null && c73233n5.A0W) {
                c73233n5.A0Q = str;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0008, code lost:
    
        if (r1 == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A0E() {
        boolean z;
        C73233n5 c73233n5 = this.A00;
        if (c73233n5 != null) {
            boolean z2 = c73233n5.A0X;
            z = true;
        }
        z = false;
        return z;
    }
}
