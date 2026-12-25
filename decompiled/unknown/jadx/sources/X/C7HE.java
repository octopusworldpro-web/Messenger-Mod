package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7HE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7HE {
    public static final C7HF A0S = new C7HF();
    public static final C21391Aa A0T;
    public static final C21391Aa A0U;
    public static final C21391Aa A0V;
    public java.util.Set A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbSharedPreferences A04;
    public final C21391Aa A05;
    public final C21391Aa A06;
    public final C21391Aa A07;
    public final C21391Aa A08;
    public final C21391Aa A09;
    public final C21391Aa A0A;
    public final C21391Aa A0B;
    public final C21391Aa A0C;
    public final C21391Aa A0D;
    public final C21391Aa A0E;
    public final C21391Aa A0F;
    public final C21391Aa A0G;
    public final C21391Aa A0H;
    public final C21391Aa A0I;
    public final HashMap A0J;
    public final HashMap A0K;
    public final HashSet A0L;
    public final HashSet A0M;
    public final WeakHashMap A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final Function0 A0Q;
    public final boolean A0R;

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A03.A0B(C7HC.class.getName());
        A0U = c21391Aa;
        A0V = (C21391Aa) c21391Aa.A0B("attachment_owner");
        A0T = (C21391Aa) c21391Aa.A0B("reports");
    }

    public C7HE(FbUserSession fbUserSession, FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa, Function0 function0, boolean z) {
        C65054Vlt.A17(fbSharedPreferences, 1);
        this.A0I = c21391Aa;
        this.A04 = fbSharedPreferences;
        this.A0R = z;
        this.A01 = fbUserSession;
        this.A0Q = function0;
        this.A02 = new C57742wP(50471);
        this.A03 = new C57762wR(17915);
        this.A0E = (C21391Aa) c21391Aa.A0B("outbox");
        this.A0B = (C21391Aa) c21391Aa.A0B("in_flight_attempt");
        this.A0H = (C21391Aa) c21391Aa.A0B("planned_attempt");
        this.A0D = (C21391Aa) c21391Aa.A0B("attempt_ordinal");
        this.A0A = (C21391Aa) c21391Aa.A0B("attempt_report");
        this.A08 = (C21391Aa) c21391Aa.A0B("deletion_recorded");
        this.A09 = (C21391Aa) c21391Aa.A0B("finished");
        this.A06 = (C21391Aa) c21391Aa.A0B("deferred_end");
        this.A05 = (C21391Aa) c21391Aa.A0B("attachment_report");
        this.A0G = (C21391Aa) c21391Aa.A0B("attachment_owner");
        this.A0F = (C21391Aa) c21391Aa.A0B("attachment_outcomes");
        this.A07 = (C21391Aa) c21391Aa.A0B("deleting");
        this.A0C = (C21391Aa) c21391Aa.A0B("deletion_lingering");
        this.A0P = new C0SE(null, new C146507Wa(this, 3));
        this.A0O = new C0SE(null, new C71852Ypk(this, 3));
        this.A0L = new HashSet();
        this.A0K = new HashMap();
        this.A0M = new HashSet();
        this.A0J = new HashMap();
        this.A0N = z ? new WeakHashMap() : null;
    }

    public static final C80E A00(BugReport bugReport) {
        String str = bugReport.A0Z;
        if (str == null || str.length() <= 0) {
            return null;
        }
        String valueOf = String.valueOf(bugReport.A06);
        C7HR c7hr = bugReport.A0C;
        long j = bugReport.A04;
        C80E c80e = new C80E();
        c80e.A03 = valueOf;
        c80e.A02 = str;
        c80e.A01 = c7hr;
        c80e.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80e;
    }

    public static final C1609080v A01(BugReport bugReport) {
        ImmutableMap immutableMap = bugReport.A0K;
        if (immutableMap == null) {
            immutableMap = RegularImmutableMap.A03;
        }
        java.util.Set keySet = immutableMap.keySet();
        C65054Vlt.A0r(keySet);
        List A18 = AbstractC65056Vlv.A18(keySet);
        ImmutableMap immutableMap2 = bugReport.A0J;
        if (immutableMap2 == null) {
            immutableMap2 = RegularImmutableMap.A03;
        }
        java.util.Set keySet2 = immutableMap2.keySet();
        C65054Vlt.A0r(keySet2);
        List A182 = AbstractC65056Vlv.A18(keySet2);
        C65054Vlt.A13(A18);
        C65054Vlt.A14(A182);
        C1609080v c1609080v = new C1609080v();
        c1609080v.A01 = A18;
        c1609080v.A00 = A182;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1609080v;
    }

    public static final InterfaceC64555Vdf A02(C80E c80e, C7HE c7he, C76508aqK c76508aqK, C5Xe c5Xe, EnumC73452Zrd enumC73452Zrd, ZsP zsP, InterfaceC64555Vdf interfaceC64555Vdf, long j) {
        if (c80e == null) {
            return interfaceC64555Vdf;
        }
        C166938Su c166938Su = (C166938Su) c7he.A0O.getValue();
        String str = c80e.A02;
        C7HR c7hr = c80e.A01;
        if (enumC73452Zrd != EnumC73452Zrd.A04) {
            c7hr = null;
        }
        long j2 = c80e.A00;
        return c166938Su.A00(new C76504aqF(c76508aqK, c5Xe, enumC73452Zrd, ((C5XX) c7he.A02.DrS()).A0M(), zsP, c7hr, str, c80e.A03, c7he.A0A(false), j2, j, AbstractC213819z.A06()), interfaceC64555Vdf);
    }

    public static final InterfaceC64555Vdf A03(C80E c80e, C7HE c7he, C157337sw c157337sw, InterfaceC64555Vdf interfaceC64555Vdf, long j) {
        java.util.Map map;
        String str = c80e.A02;
        long j2 = c80e.A00;
        ZsP zsP = ZsP.A08;
        java.util.Map A17 = C5NB.A17("drop_reason", AbstractC74975aJT.A00(c157337sw.A02), C02460Cn.A00("delete_result", AbstractC74975aJT.A00(c157337sw.A00)));
        EnumC73444ZrG enumC73444ZrG = c157337sw.A01;
        java.util.Map A0G = AbstractC45141MnL.A0G(AbstractC92367fax.A1w(enumC73444ZrG != null ? C02460Cn.A00("files_gone", AbstractC74975aJT.A00(enumC73444ZrG)) : null), A17);
        Long l = c157337sw.A03;
        if (l == null || (map = C3B2.A03("age_ms", l)) == null) {
            map = C92366faw.A00;
        }
        return A05(c7he, new C76508aqK(A0G, map, C92366faw.A00), C5Xe.A0J, zsP, interfaceC64555Vdf, str, j2, j);
    }

    public static final InterfaceC64555Vdf A04(C7HE c7he) {
        return c7he.A0Q(c7he.A04.edit());
    }

    public static final InterfaceC64555Vdf A05(C7HE c7he, C76508aqK c76508aqK, C5Xe c5Xe, ZsP zsP, InterfaceC64555Vdf interfaceC64555Vdf, String str, long j, long j2) {
        return ((C166938Su) c7he.A0O.getValue()).A00(new C76504aqF(c76508aqK, c5Xe, EnumC73452Zrd.A04, ((C5XX) c7he.A02.DrS()).A0M(), zsP, null, str, str, c7he.A0A(AnonymousClass001.A1U(c5Xe, C5Xe.A0J)), j, j2, AbstractC213819z.A06()), interfaceC64555Vdf);
    }

    public static final C21391Aa A06(C7HE c7he, String str, String str2) {
        return AbstractC61813Au.A06(c7he.A0B, C0PJ.A0q(str, "/", str2));
    }

    public static final Integer A07(C7HE c7he, String str) {
        Object A1C;
        int A00;
        try {
            A1C = c7he.A04.DrO(AbstractC61813Au.A06(c7he.A0D, str));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        boolean z = A1C instanceof C04R;
        Object obj = A1C;
        if (z) {
            obj = null;
        }
        if ((!z) && (obj == null || ((obj instanceof Integer) && (A00 = AnonymousClass001.A00(obj)) >= 0 && A00 < 10001))) {
            return (Integer) obj;
        }
        Throwable A002 = C0BS.A00(A1C);
        if (A002 == null) {
            A002 = AbstractC213819z.A0P(obj, "Invalid ordinal ");
        }
        A0L(A002);
        return null;
    }

    public static final List A08() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        C7HT c7ht = C7HT.A0K;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        if (!mobileConfigUnsafeContext.BJN(2342153470197629643L)) {
            c7ht = null;
        }
        C7HT c7ht2 = C7HT.A0E;
        if (!mobileConfigUnsafeContext.BJN(2342153470197760717L)) {
            c7ht2 = null;
        }
        C7HT c7ht3 = C7HT.A04;
        if (!mobileConfigUnsafeContext.BJN(2342153470197957328L)) {
            c7ht3 = null;
        }
        C7HT c7ht4 = C7HT.A0A;
        if (!mobileConfigUnsafeContext.BJN(2342153470198022865L)) {
            c7ht4 = null;
        }
        return AbstractC57732wO.A0O(new C7HT[]{c7ht, c7ht2, c7ht3, c7ht4, mobileConfigUnsafeContext.BJN(2342153470197498569L) ? C7HT.A0J : null});
    }

    public static final List A09(C7HE c7he, C21391Aa c21391Aa) {
        java.util.Set keySet = c7he.A04.BpU(c21391Aa).keySet();
        C65054Vlt.A0r(keySet);
        ArrayList A0w = AbstractC213719y.A0w(keySet);
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            A0w.add(((AbstractC61813Au) it.next()).A0D(c21391Aa));
        }
        return A0w;
    }

    private final List A0A(boolean z) {
        Object A1C;
        if (this.A01 != null) {
            try {
                A1C = A08();
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            C5NC.A1H(A1C);
            if (A1C instanceof C04R) {
                A1C = null;
            }
            List list = (List) A1C;
            if (list != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (AnonymousClass001.A1U(obj, C7HT.A0J) == z) {
                        A11.add(obj);
                    }
                }
                return A11;
            }
        }
        return null;
    }

    public static final C02460Cn A0B(C7HE c7he, String str) {
        Object A1C;
        int intValue;
        String A0z;
        try {
            A1C = c7he.A04.DrO(AbstractC61813Au.A06(c7he.A0H, str));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        if (A1C == null) {
            return null;
        }
        String str2 = A1C instanceof String ? (String) A1C : null;
        String A11 = str2 != null ? AbstractC27628Dw9.A11(str2, "|", "") : null;
        if (A11 == null) {
            A11 = "";
        }
        Integer A1d = (str2 == null || (A0z = AbstractC27628Dw9.A0z(str2, "|", "")) == null) ? null : AbstractC71823YpB.A1d(A0z);
        if (A11.length() != 0 && A1d != null && (intValue = A1d.intValue()) >= 0 && intValue < 10000) {
            return C02460Cn.A00(A11, A1d);
        }
        A0L(AbstractC213819z.A0P(A1C, "Invalid planned attempt "));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ca A[Catch: all -> 0x01f8, TryCatch #2 {all -> 0x01f8, blocks: (B:47:0x00a5, B:49:0x00af, B:51:0x00cf, B:53:0x00dd, B:54:0x00e5, B:56:0x00eb, B:60:0x00f7, B:65:0x00fb, B:67:0x011d, B:68:0x0121, B:70:0x012b, B:72:0x012f, B:73:0x0137, B:75:0x013f, B:76:0x0141, B:78:0x0145, B:79:0x0149, B:82:0x014f, B:84:0x0190, B:87:0x019e, B:93:0x01b1, B:97:0x01ca, B:98:0x01d0, B:105:0x0197, B:106:0x01f3), top: B:46:0x00a5, outer: #1 }] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(FbUserSession fbUserSession, C7HE c7he) {
        Object A1C;
        Object A1C2;
        boolean z;
        boolean contains;
        if (A0N(fbUserSession, c7he)) {
            C0SE c0se = new C0SE(null, new C7YC(fbUserSession, c7he, 0));
            C166938Su c166938Su = (C166938Su) c7he.A0O.getValue();
            synchronized (c166938Su) {
                FbSharedPreferences fbSharedPreferences = c166938Su.A01;
                TreeMap BpU = fbSharedPreferences.BpU(c166938Su.A02);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it = BpU.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    C21391Aa c21391Aa = (C21391Aa) A1B.getKey();
                    C166928Ss c166928Ss = c166938Su.A00;
                    if (c166928Ss != null) {
                        C65054Vlt.A16(c21391Aa);
                        HashSet hashSet = c166928Ss.A03;
                        synchronized (hashSet) {
                            try {
                                contains = hashSet.contains(c21391Aa);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (contains) {
                        }
                    }
                    AnonymousClass002.A0r(linkedHashMap, A1B);
                }
                Iterator it2 = linkedHashMap.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(it2);
                    C21391Aa c21391Aa2 = (C21391Aa) A1B2.getKey();
                    Object value = A1B2.getValue();
                    try {
                        C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
                        A1C = C76504aqF.A00((String) value);
                    } catch (Throwable th2) {
                        A1C = AbstractC213519w.A1C(th2);
                    }
                    Function1 function1 = c166938Su.A05;
                    Throwable A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        function1.invoke(A00);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    C76504aqF c76504aqF = (C76504aqF) A1C;
                    if (c76504aqF != null) {
                        try {
                            boolean z2 = false;
                            if (AbstractC213719y.A1a(c7he.A0Q)) {
                                C5XX c5xx = (C5XX) c7he.A02.DrS();
                                String str = c76504aqF.A09;
                                C7HR c7hr = c76504aqF.A08;
                                List asList = Arrays.asList(C7HT.A0L, C7HT.A0P);
                                ?? r10 = c76504aqF.A0B;
                                if (r10 == 0) {
                                    List list = (List) c0se.getValue();
                                    boolean A1U = AnonymousClass001.A1U(c76504aqF.A04, C5Xe.A0J);
                                    r10 = AnonymousClass001.A11();
                                    for (Object obj : list) {
                                        if (AnonymousClass001.A1U(obj, C7HT.A0J) == A1U) {
                                            r10.add(obj);
                                        }
                                    }
                                }
                                ArrayList A0z = AbstractC65056Vlv.A0z(r10, asList);
                                EnumC73452Zrd enumC73452Zrd = c76504aqF.A05;
                                ZsP zsP = c76504aqF.A07;
                                String str2 = c76504aqF.A0A;
                                long j = c76504aqF.A00;
                                C5Xe c5Xe = c76504aqF.A04;
                                C76508aqK c76508aqK = c76504aqF.A03;
                                long j2 = c76504aqF.A01;
                                C157157se c157157se = c76504aqF.A06;
                                String str3 = c157157se.A03;
                                if (str3 == null) {
                                    str3 = AbstractC213619x.A0W();
                                }
                                Long valueOf = Long.valueOf(j2);
                                long longValue = (j2 > 0 || (valueOf = c157157se.A02) != null) ? valueOf.longValue() : C5XX.A06(c5xx).now();
                                String A09 = C5XX.A09(longValue);
                                C5XH c5xh = c157157se.A00;
                                if (c5xh == null) {
                                    c5xh = C5XH.A05;
                                }
                                Long l = c157157se.A01;
                                long longValue2 = l != null ? l.longValue() : 0L;
                                String str4 = c157157se.A04;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                C65054Vlt.A10(c5xh);
                                C65054Vlt.A17(str4, 12);
                                java.util.Map A03 = C3B2.A03("delivery_wall_ms", Long.valueOf(C5XX.A06(c5xx).now()));
                                C92366faw c92366faw = C92366faw.A00;
                                C76508aqK c76508aqK2 = new C76508aqK(c92366faw, A03, c92366faw);
                                C61782UNd c61782UNd = (C61782UNd) c5xx.A09.DrS();
                                String A002 = AbstractC74975aJT.A00(c5Xe);
                                C76508aqK A003 = AbstractC74974aJS.A00(c5xh, enumC73452Zrd, zsP, c7hr, str, A09, str3, str2, str4, A0z, j, longValue2, longValue, false);
                                if (j2 <= 0) {
                                    z = true;
                                    if (c157157se.A02 != null) {
                                    }
                                    if (c61782UNd.A00(new C76508aqK(AbstractC45141MnL.A0F(AbstractC57732wO.A0O(new String[]{c157157se.A04 != null ? "run_id" : null, !z ? "cohort_start_ds" : null}), A003.A02), AbstractC45141MnL.A0F(AbstractC57732wO.A0O(new String[]{c157157se.A01 != null ? "event_uptime_ms" : null, z ? AbstractC166098Op.A00(103) : null}), A003.A01), A003.A00).A00(c76508aqK).A00(c76508aqK2), A002)) {
                                        z2 = true;
                                    }
                                }
                                z = false;
                                if (c61782UNd.A00(new C76508aqK(AbstractC45141MnL.A0F(AbstractC57732wO.A0O(new String[]{c157157se.A04 != null ? "run_id" : null, !z ? "cohort_start_ds" : null}), A003.A02), AbstractC45141MnL.A0F(AbstractC57732wO.A0O(new String[]{c157157se.A01 != null ? "event_uptime_ms" : null, z ? AbstractC166098Op.A00(103) : null}), A003.A01), A003.A00).A00(c76508aqK).A00(c76508aqK2), A002)) {
                                }
                            }
                            A1C2 = Boolean.valueOf(z2);
                        } catch (Throwable th3) {
                            A1C2 = AbstractC213519w.A1C(th3);
                        }
                        Function1 function12 = c166938Su.A07;
                        Throwable A004 = C0BS.A00(A1C2);
                        if (A004 != null) {
                            function12.invoke(A004);
                        }
                        if (A1C2 instanceof C04R) {
                            A1C2 = false;
                        }
                        if (!AnonymousClass001.A1T(A1C2)) {
                            if (AnonymousClass001.A1T(c166938Su.A04.invoke(c76504aqF))) {
                                c166938Su.A06.invoke(c76504aqF);
                            } else {
                                continue;
                            }
                        }
                    }
                    C166928Ss c166928Ss2 = c166938Su.A00;
                    if (c166928Ss2 != null) {
                        C65054Vlt.A16(c21391Aa2);
                        synchronized (c166928Ss2.A03) {
                            try {
                                if (c166928Ss2.A05.contains(c21391Aa2)) {
                                    c166928Ss2.A04.add(c21391Aa2);
                                }
                            } finally {
                            }
                        }
                    }
                    InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                    C65054Vlt.A16(c21391Aa2);
                    edit.G4s(c21391Aa2);
                    edit.commit();
                }
            }
        }
    }

    public static final void A0D(FbUserSession fbUserSession, Function0 function0, long j) {
        Object A1C;
        try {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(2342153470196646589L) && mobileConfigUnsafeContext.BJN(2342153470196449978L)) {
                ((C75770aa7) AbstractC21971Cx.A06(fbUserSession, 147927)).A00((Zs1) function0.invoke(), j);
            }
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            AbstractC76051afr.A01("UploadTelemetry", "Upload telemetry", A00, C92366faw.A00);
        }
    }

    public static final void A0E(C74469aAq c74469aAq, C7HE c7he, ZsK zsK, Zs0 zs0, InterfaceC64555Vdf interfaceC64555Vdf, String str, String str2) {
        C5NB.A1J(c7he.A06, interfaceC64555Vdf, str);
        interfaceC64555Vdf.FzE(AbstractC61813Au.A06(c7he.A09, str), AbstractC74975aJT.A00(zs0));
        C80E c80e = c74469aAq.A01;
        int max = Math.max(c74469aAq.A00 + 1, AbstractC213719y.A03(A07(c7he, str)));
        A02(c80e, c7he, AbstractC157467tC.A00(zsK, zs0, str2, max), C5Xe.A0L, EnumC73452Zrd.A04, ZsP.A08, interfaceC64555Vdf, (max * 2) + 1);
    }

    public static final void A0F(C80E c80e, C7HE c7he, InterfaceC64555Vdf interfaceC64555Vdf, String str, Collection collection) {
        int i;
        Long l;
        int i2;
        java.util.Map map;
        String str2;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = collection.iterator();
        while (true) {
            i = 0;
            l = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if ((next instanceof String) && (str2 = (String) next) != null && str2.startsWith("gone|")) {
                A11.add(next);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.String");
            String str3 = (String) obj;
            Long A1f = AbstractC71823YpB.A1f(AbstractC27628Dw9.A0z(str3, "|", str3));
            if (A1f != null) {
                A112.add(A1f);
            }
        }
        Number number = (Number) AbstractC65056Vlv.A0T(A112);
        String str4 = c80e.A02;
        long j = c80e.A00;
        C65054Vlt.A17(str4, 1);
        C80E c80e2 = new C80E();
        c80e2.A03 = str;
        c80e2.A02 = str4;
        c80e2.A01 = null;
        c80e2.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C5Xe c5Xe = C5Xe.A04;
        ZsP zsP = ZsP.A02;
        int size = collection.size();
        if (!collection.isEmpty()) {
            Iterator it2 = collection.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                if (C65054Vlt.areEqual(it2.next(), ModelLoadLogger.OUTCOME_FAILED) && (i2 = i2 + 1) < 0) {
                    break;
                }
            }
        } else {
            i2 = 0;
        }
        int size2 = i2 + A11.size();
        if (!collection.isEmpty()) {
            for (Object obj2 : collection) {
                if (!C65054Vlt.areEqual(obj2, ModelLoadLogger.OUTCOME_FAILED) && !C65054Vlt.areEqual(obj2, "arrived") && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        int size3 = i - A11.size();
        int size4 = A11.size();
        if (number != null && j > 0) {
            l = C5N9.A0n(number.longValue(), j);
        }
        java.util.Map A0G = AbstractC45141MnL.A0G(AbstractC92367fax.A1w(l != null ? C02460Cn.A00("attachments_gone_age_ms", Long.valueOf(l.longValue())) : null), C5NB.A18("attachments_gone", AbstractC213519w.A0j(size4), C02460Cn.A00("attachments_total", AbstractC213519w.A0j(size)), C02460Cn.A00("attachments_failed", AbstractC213519w.A0j(size2)), C02460Cn.A00("attachments_unreadable", AbstractC213519w.A0j(size3))));
        if (size3 > 0 || (map = C3B2.A03("all_attachments_arrived", Boolean.valueOf(AnonymousClass002.A0w(size2)))) == null) {
            map = C92366faw.A00;
        }
        A02(c80e2, c7he, new C76508aqK(C92366faw.A00, A0G, map), c5Xe, EnumC73452Zrd.A02, zsP, interfaceC64555Vdf, 1L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b6, code lost:
    
        if (r19 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00be, code lost:
    
        r0 = X.AbstractC27628Dw9.A0z(r2, "|", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c5, code lost:
    
        if (r0 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c7, code lost:
    
        r1 = X.AbstractC71823YpB.A1d(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00cf, code lost:
    
        if (r19.length() == 0) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d1, code lost:
    
        if (r1 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d3, code lost:
    
        r2 = r1.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d7, code lost:
    
        if (r2 < 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00db, code lost:
    
        if (r2 >= 10000) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0103, code lost:
    
        A0L(X.AbstractC213819z.A0P(r3, "Invalid in-flight "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00dd, code lost:
    
        r11 = X.C5Xe.A0P;
        r13 = X.ZsP.A03;
        r15 = (r2 * 2) + 2;
        r0 = X.C0PC.A01;
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00ed, code lost:
    
        if (r27 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00ef, code lost:
    
        r18 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f1, code lost:
    
        A02(r23, r24, X.C7tD.A00(null, r18, r19, "interrupted", r2, true), r11, X.EnumC73452Zrd.A04, r13, r25, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x010e, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00bc, code lost:
    
        if (r2 != null) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(C80E c80e, C7HE c7he, InterfaceC64555Vdf interfaceC64555Vdf, String str, boolean z) {
        Object A1C;
        Object A1C2;
        java.util.Map map;
        String str2;
        String str3;
        String str4;
        boolean contains;
        try {
            A1C = c7he.A04.BpU(A06(c7he, str, ""));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            A0L(A00);
        }
        C21391Aa c21391Aa = (C21391Aa) c7he.A0B.A0B(str);
        try {
            A1C2 = c7he.A04.DrO(c21391Aa);
        } catch (Throwable th2) {
            A1C2 = AbstractC213519w.A1C(th2);
        }
        if ((A1C2 instanceof C04R) || A1C2 == null || (map = C3B2.A03(c21391Aa, A1C2)) == null) {
            map = C92366faw.A00;
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        java.util.Map map2 = (java.util.Map) A1C;
        if (map2 == null) {
            map2 = C92366faw.A00;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC61813Au abstractC61813Au = (AbstractC61813Au) A1B.getKey();
            HashSet hashSet = c7he.A0L;
            synchronized (hashSet) {
                contains = hashSet.contains(abstractC61813Au.A0D(A06(c7he, str, "")));
            }
            if (!contains) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        Iterator A17 = AnonymousClass001.A17(AbstractC45141MnL.A0B(A11, map));
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            C21391Aa c21391Aa2 = (C21391Aa) A1B2.getKey();
            Object value = A1B2.getValue();
            C65054Vlt.A16(c21391Aa2);
            interfaceC64555Vdf.G4s(c21391Aa2);
            if (value instanceof String) {
                str2 = (String) value;
                if (str2 != null) {
                    str4 = "";
                    str3 = AbstractC27628Dw9.A11(str2, "|", "");
                }
            } else {
                str2 = null;
            }
            str3 = "";
            str4 = "";
        }
    }

    public static final void A0H(C7HE c7he, InterfaceC64555Vdf interfaceC64555Vdf) {
        ((C166938Su) c7he.A0O.getValue()).A01(interfaceC64555Vdf);
        A0I(c7he, interfaceC64555Vdf);
    }

    public static final void A0I(C7HE c7he, InterfaceC64555Vdf interfaceC64555Vdf) {
        C63162UvG c63162UvG;
        java.util.Set set;
        Object A1C;
        InterfaceC64555Vdf interfaceC64555Vdf2;
        WeakHashMap weakHashMap = c7he.A0N;
        if (weakHashMap != null) {
            if ((interfaceC64555Vdf instanceof C63162UvG) && (interfaceC64555Vdf2 = ((C63162UvG) interfaceC64555Vdf).A00) != null) {
                interfaceC64555Vdf = interfaceC64555Vdf2;
            }
            synchronized (weakHashMap) {
                c63162UvG = (C63162UvG) weakHashMap.remove(interfaceC64555Vdf);
            }
            if (c63162UvG == null || (set = c63162UvG.A01) == null) {
                set = C92365fav.A00;
            }
            if (set.isEmpty() || AbstractC213719y.A1a(c7he.A0Q)) {
                return;
            }
            try {
                InterfaceC64555Vdf edit = c7he.A04.edit();
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    edit.G4s(C5N9.A0X(it));
                }
                edit.commit();
                A1C = Unit.INSTANCE;
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Throwable A00 = C0BS.A00(A1C);
            if (A00 != null) {
                AbstractC76051afr.A01("UploadTelemetry", "Upload telemetry", A00, C92366faw.A00);
            }
        }
    }

    public static final void A0J(C7HE c7he, InterfaceC64555Vdf interfaceC64555Vdf, String str) {
        C5NB.A1J(c7he.A09, interfaceC64555Vdf, str);
        C5NB.A1J(c7he.A08, interfaceC64555Vdf, str);
        C5NB.A1J(c7he.A0C, interfaceC64555Vdf, str);
        C5NB.A1J(c7he.A06, interfaceC64555Vdf, str);
        interfaceC64555Vdf.G6g(A06(c7he, str, ""));
        C5NB.A1J(c7he.A0B, interfaceC64555Vdf, str);
        C5NB.A1J(c7he.A0D, interfaceC64555Vdf, str);
        C5NB.A1J(c7he.A0A, interfaceC64555Vdf, str);
        C5NB.A1J(c7he.A0H, interfaceC64555Vdf, str);
    }

    public static final void A0K(C7HE c7he, InterfaceC64555Vdf interfaceC64555Vdf, String str, int i) {
        if (i < 0 || i >= 10000) {
            return;
        }
        interfaceC64555Vdf.FzE(AbstractC61813Au.A06(c7he.A0H, str), AbstractC213719y.A0t("|", AbstractC213619x.A0j(C008904r.A00()), i));
    }

    public static final void A0L(Throwable th) {
        AbstractC76051afr.A01("UploadTelemetry", "Discarded corrupt upload telemetry", th, C92366faw.A00);
    }

    public static final boolean A0M(FbUserSession fbUserSession, C7HE c7he) {
        if (!A0N(fbUserSession, c7he)) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        return mobileConfigUnsafeContext.BJN(2342153470196318904L) && mobileConfigUnsafeContext.BJN(2342153470197498569L);
    }

    public static final boolean A0N(FbUserSession fbUserSession, C7HE c7he) {
        return c7he.A0R && C7HF.A00(fbUserSession);
    }

    public static final boolean A0O(C74469aAq c74469aAq, C7HE c7he, String str) {
        c7he.A0L.remove(c74469aAq.A02);
        HashMap hashMap = c7he.A0K;
        Number A0o = C5N9.A0o(str, hashMap);
        int intValue = (A0o != null ? A0o.intValue() : 1) - 1;
        if (intValue > 0) {
            AnonymousClass001.A1I(str, hashMap, intValue);
            return false;
        }
        hashMap.remove(str);
        return intValue == 0;
    }

    public static final boolean A0P(C7HE c7he, String str) {
        Object A1C;
        Object A1C2;
        C21391Aa A06 = AbstractC61813Au.A06(c7he.A09, str);
        try {
            A1C = c7he.A04.DrO(A06);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        boolean z = A1C instanceof C04R;
        Object obj = A1C;
        if (z) {
            obj = null;
        }
        if (!z) {
            if (obj == null) {
                return false;
            }
            EnumEntries enumEntries = Zs0.A00;
            if (!enumEntries.isEmpty()) {
                Iterator<E> it = enumEntries.iterator();
                while (it.hasNext()) {
                    if (C65054Vlt.areEqual(AbstractC74975aJT.A00((Zs0) it.next()), obj)) {
                        return true;
                    }
                }
            }
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 == null) {
            A00 = AbstractC213819z.A0P(obj, "Unknown end marker ");
        }
        A0L(A00);
        try {
            C5NB.A1M(c7he.A04, A06);
            A1C2 = Unit.INSTANCE;
        } catch (Throwable th2) {
            A1C2 = AbstractC213519w.A1C(th2);
        }
        Throwable A002 = C0BS.A00(A1C2);
        if (A002 == null) {
            return false;
        }
        A0L(A002);
        return false;
    }

    public final InterfaceC64555Vdf A0Q(InterfaceC64555Vdf interfaceC64555Vdf) {
        C63162UvG c63162UvG;
        C65054Vlt.A13(interfaceC64555Vdf);
        WeakHashMap weakHashMap = this.A0N;
        if (weakHashMap == null) {
            return interfaceC64555Vdf;
        }
        synchronized (weakHashMap) {
            Object obj = weakHashMap.get(interfaceC64555Vdf);
            Object obj2 = obj;
            if (obj == null) {
                C63162UvG c63162UvG2 = new C63162UvG();
                c63162UvG2.A00 = interfaceC64555Vdf;
                c63162UvG2.A01 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                weakHashMap.put(interfaceC64555Vdf, c63162UvG2);
                obj2 = c63162UvG2;
            }
            c63162UvG = (C63162UvG) obj2;
        }
        return c63162UvG;
    }

    public final void A0R(long j) {
        int intValue;
        String valueOf = String.valueOf(j);
        synchronized (this.A0L) {
            HashMap hashMap = this.A0J;
            Integer num = (Integer) hashMap.get(valueOf);
            if (num == null || (intValue = num.intValue() - 1) <= 0) {
                hashMap.remove(valueOf);
            } else {
                AnonymousClass001.A1I(valueOf, hashMap, intValue);
            }
            java.util.Set set = this.A00;
            if (set != null) {
                set.add(valueOf);
            }
        }
    }

    public final void A0S(InterfaceC64555Vdf interfaceC64555Vdf, long j) {
        boolean containsKey;
        String valueOf = String.valueOf(j);
        synchronized (this.A0L) {
            containsKey = this.A0K.containsKey(valueOf);
            if (containsKey) {
                this.A0M.add(valueOf);
            }
        }
        if (containsKey) {
            return;
        }
        A0J(this, interfaceC64555Vdf, valueOf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342153470196318904L) == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0T(FbUserSession fbUserSession) {
        Object A1C;
        try {
            boolean z = A0N(fbUserSession, this);
            A1C = Boolean.valueOf(z);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            AbstractC76051afr.A01("UploadTelemetry", "Upload telemetry", A00, C92366faw.A00);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        return C65054Vlt.areEqual(A1C, true);
    }

    public final boolean A0U(InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa, Function0 function0, boolean z, boolean z2) {
        Object A1C;
        try {
            C21391Aa c21391Aa2 = A0U;
            String A0w = C5NA.A0w(c21391Aa, c21391Aa2);
            FbSharedPreferences fbSharedPreferences = this.A04;
            C21391Aa c21391Aa3 = this.A0G;
            String A0s = C5NB.A0s(c21391Aa3, fbSharedPreferences, A0w);
            boolean z3 = false;
            if (A0s != null) {
                if (A0s.equals("scoped")) {
                    z3 = true;
                } else {
                    C21391Aa A06 = AbstractC61813Au.A06(this.A0F, C0PJ.A0c(A0s, "/"));
                    String A0X = z ? "arrived" : z2 ? C0PJ.A0X("gone|", AbstractC213819z.A06()) : ModelLoadLogger.OUTCOME_FAILED;
                    if (A0N((FbUserSession) function0.invoke(), this)) {
                        C5NB.A1J(c21391Aa3, interfaceC64555Vdf, A0w);
                        if (!this.A0I.equals(c21391Aa2)) {
                            C5NB.A1J(A0V, interfaceC64555Vdf, A0w);
                        }
                        TreeMap BpU = fbSharedPreferences.BpU(A06);
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(BpU);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            if (!C65054Vlt.areEqual((C21391Aa) A1B.getKey(), A06.A0B(A0w))) {
                                AnonymousClass002.A0r(A11, A1B);
                            }
                        }
                        Collection values = A11.values();
                        if (values == null || !values.isEmpty()) {
                            Iterator it = values.iterator();
                            while (it.hasNext()) {
                                if (C65054Vlt.areEqual(it.next(), "pending")) {
                                    interfaceC64555Vdf.FzE(AbstractC61813Au.A06(A06, A0w), A0X);
                                    break;
                                }
                            }
                        }
                        C21391Aa c21391Aa4 = this.A05;
                        String A0s2 = C5NB.A0s(c21391Aa4, fbSharedPreferences, A0s);
                        C80E A00 = A0s2 != null ? C80E.A00(A0s, A0s2) : null;
                        interfaceC64555Vdf.G6g(A06);
                        C5NB.A1J(c21391Aa4, interfaceC64555Vdf, A0s);
                        if (A00 != null) {
                            A0F(A00, this, interfaceC64555Vdf, A0s, AbstractC65056Vlv.A10(A0X, A11.values()));
                        }
                    }
                }
            }
            A1C = Boolean.valueOf(z3);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        C5NC.A1H(A1C);
        return C65054Vlt.A1L(A1C instanceof C04R ? null : A1C);
    }

    @NeverInline
    public final boolean A0V(C21391Aa c21391Aa) {
        Object A1C;
        C65054Vlt.A13(c21391Aa);
        try {
            A1C = C5NB.A0s(this.A0G, this.A04, c21391Aa.A0D(A0U));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        C5NC.A1H(A1C);
        return ((A1C instanceof C04R) || A1C == null) ? false : true;
    }
}
