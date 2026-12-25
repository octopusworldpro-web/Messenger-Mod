package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.contacts.ranking.logging.ScoreLoggingItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.2Sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44932Sp {
    public static final List A06 = Arrays.asList(EnumC44952Ss.A0T, EnumC44952Ss.A0R, EnumC44952Ss.A0O, EnumC44952Ss.A0W, EnumC44952Ss.A08, EnumC44952Ss.A0B, EnumC44952Ss.A09, EnumC44952Ss.A0C, EnumC44952Ss.A0J, EnumC44952Ss.A0a, EnumC44952Ss.A0Z, EnumC44952Ss.A0d);
    public static final EnumC44952Ss[] A07 = {EnumC44952Ss.A0c, EnumC44952Ss.A0H, EnumC44952Ss.A05, EnumC44952Ss.A0D, EnumC44952Ss.A02, EnumC44952Ss.A0S, EnumC44952Ss.A0M, EnumC44952Ss.A0I, EnumC44952Ss.A0N, EnumC44952Ss.A0L, EnumC44952Ss.A0K, EnumC44952Ss.A0b, EnumC44952Ss.A0X, EnumC44952Ss.A0P};
    public final C33391np A02 = (C33391np) C57822wX.A01(17006);
    public final C13X A03 = new C57742wP(17920);
    public final Optional A04 = AbstractC58782yE.A02(18017);
    public final C44982Sx A00 = (C44982Sx) AbstractC57802wV.A02(17535);
    public final C44992Sz A01 = (C44992Sz) AbstractC57802wV.A02(17536);
    public final C2T0 A05 = new C2T0();

    /* JADX WARN: Code restructure failed: missing block: B:102:0x090a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00(X.C44992Sz.A00(r9)), 72339601609395395L) == false) goto L351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x090c, code lost:
    
        r2 = r38.toString();
        r5 = java.util.Locale.US;
        X.C65054Vlt.A0s(r5);
        r3 = r2.toLowerCase(r5);
        r2 = r39.toString().toLowerCase(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0925, code lost:
    
        if (r7.containsKey(r3) != false) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x092b, code lost:
    
        if (r7.containsKey(r2) == false) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0939, code lost:
    
        r18 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0941, code lost:
    
        if (r18.hasNext() == false) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0943, code lost:
    
        r10 = (X.EnumC44952Ss) r18.next();
        r8 = r10.toString().toLowerCase(r5);
        r2 = (java.lang.Integer) r7.get(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0957, code lost:
    
        if (r2 == null) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0959, code lost:
    
        r11 = r2.intValue();
        r3 = r10.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0963, code lost:
    
        if (r3 == 27) goto L526;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0967, code lost:
    
        if (r3 == 28) goto L527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0974, code lost:
    
        r2 = ((X.C2IB) X.AbstractC213519w.A0l(r9.A01)).A0E(r10, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0980, code lost:
    
        if (r2 == null) goto L530;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0982, code lost:
    
        r2 = r2.doubleValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0986, code lost:
    
        r12[r11] = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0988, code lost:
    
        r6.put(r8, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x098c, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x098d, code lost:
    
        X.C15700sj.A0H("MessagingValueModelScorer", "Failed generating feature logging", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x096a, code lost:
    
        r2 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x096c, code lost:
    
        if (r4 <= 0) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x096e, code lost:
    
        r2 = 1.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0971, code lost:
    
        r2 = 0.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x092d, code lost:
    
        r4 = ((X.C2IB) X.AbstractC213519w.A0l(r9.A01)).A0C(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0278, code lost:
    
        if (r6[42] >= 0) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r52v2 */
    /* JADX WARN: Type inference failed for: r52v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r52v4, types: [X.4vP] */
    /* JADX WARN: Type inference failed for: r52v5 */
    /* JADX WARN: Type inference failed for: r52v6, types: [X.2Ss] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C26H A00(FbUserSession fbUserSession, AbstractC63703Jj abstractC63703Jj, C44932Sp c44932Sp, String str, String str2, List list, String[] strArr, boolean z, boolean z2) {
        Locale locale;
        int[] iArr;
        ArrayList arrayList;
        long j;
        boolean z3;
        ?? r52;
        Double A01;
        Double A0E;
        double d;
        Double d2;
        ImmutableList immutableList;
        long j2;
        boolean z4;
        C101044zj A00;
        C26H c26h;
        JSONObject jSONObject;
        Object obj;
        long j3;
        boolean z5;
        Locale locale2;
        Double A012;
        double BkM;
        double Bwa;
        int intValue;
        ((C22131Ds) c44932Sp.A03.DrS()).A08("MessagingItemValueModelRanker must not be called on the UI thread");
        if (list == null || list.isEmpty()) {
            return C26H.A03;
        }
        if (str != null) {
            try {
                C33391np c33391np = c44932Sp.A02;
                String DY5 = ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).DY5(((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BJN(72339601609657540L) ? 72902551563141261L : 72902551558619275L);
                if (DY5 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A17(fbUserSession, 1);
                C99394wK A03 = ((C100984zc) AbstractC21971Cx.A06(fbUserSession, 33192)).A03(str, DY5);
                if (A03 != null) {
                    try {
                        synchronized (c44932Sp) {
                        }
                        C98984vP c98984vP = (C98984vP) AbstractC21971Cx.A06(fbUserSession, 33180);
                        C2IB c2ib = (C2IB) AbstractC21971Cx.A06(fbUserSession, 17377);
                        String DY52 = ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).DY5(72902551558750348L);
                        C65054Vlt.A0r(DY52);
                        ArrayList arrayList2 = new ArrayList();
                        String[] split = DY52.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        for (String str3 : split) {
                            String trim = str3.trim();
                            if (!trim.isEmpty()) {
                                try {
                                    arrayList2.add(EnumC34561qJ.valueOf(trim.toUpperCase(Locale.US)));
                                } catch (IllegalArgumentException unused) {
                                }
                            }
                        }
                        boolean isEmpty = arrayList2.isEmpty();
                        Collection collection = arrayList2;
                        if (isEmpty) {
                            collection = Collections.singletonList(EnumC34561qJ.A08);
                        }
                        ImmutableList copyOf = ImmutableList.copyOf(collection);
                        LinkedHashMap A013 = AbstractC100204y6.A01(abstractC63703Jj, list);
                        ArrayList A0G = c2ib.A0G();
                        A0G.addAll(A013.keySet());
                        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A0G);
                        ImmutableMap A02 = A02(fbUserSession, c44932Sp, copyOf2, copyOf, z2);
                        HashMap A04 = A04(copyOf2, A02);
                        c2ib.A0J(A04);
                        synchronized (c44932Sp) {
                        }
                        java.util.Set<C4HN> A072 = AbstractC58782yE.A07(59);
                        HashMap hashMap = new HashMap();
                        for (C4HN c4hn : A072) {
                            hashMap.put(c4hn.BwZ(), c4hn);
                        }
                        boolean BJN = ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BJN(72339601598647447L);
                        boolean A05 = c33391np.A05();
                        Collection<EnumC44952Ss> keySet = !hashMap.isEmpty() ? hashMap.keySet() : A06;
                        int[] iArr2 = new int[EnumC44952Ss.values().length];
                        Arrays.fill(iArr2, -1);
                        for (EnumC44952Ss enumC44952Ss : keySet) {
                            int A022 = A03.A02(enumC44952Ss.name().toLowerCase(Locale.US));
                            if (A022 >= 0) {
                                iArr2[enumC44952Ss.ordinal()] = A022;
                            }
                        }
                        int[] iArr3 = new int[EnumC44952Ss.values().length];
                        Arrays.fill(iArr3, -1);
                        if (z && ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BJN(72339601609395395L)) {
                            EnumC44952Ss[] enumC44952SsArr = A07;
                            int i = 0;
                            do {
                                EnumC44952Ss enumC44952Ss2 = enumC44952SsArr[i];
                                int A023 = A03.A02(enumC44952Ss2.name().toLowerCase(Locale.US));
                                if (A023 >= 0) {
                                    iArr3[enumC44952Ss2.ordinal()] = A023;
                                }
                                i++;
                            } while (i < 14);
                        }
                        EnumC44952Ss[] enumC44952SsArr2 = AbstractC99004vR.A00;
                        int[] iArr4 = new int[2];
                        int i2 = 0;
                        int i3 = 0;
                        boolean z6 = false;
                        do {
                            String name = enumC44952SsArr2[i3].name();
                            locale = Locale.US;
                            int A024 = A03.A02(name.toLowerCase(locale));
                            iArr4[i3] = A024;
                            z6 |= A024 >= 0;
                            i3++;
                        } while (i3 < 2);
                        double d3 = 0.0d;
                        if (z6 && MobileConfigUnsafeContext.A0C(C33391np.A00(c33391np), 72339601610902735L)) {
                            do {
                                iArr3[enumC44952SsArr2[i2].ordinal()] = iArr4[i2];
                                i2++;
                            } while (i2 < 2);
                            if (iArr3[41] >= 0) {
                                d3 = ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BkM(73184026536771692L);
                            }
                        }
                        int[] iArr5 = new int[EnumC34561qJ.values().length];
                        Arrays.fill(iArr5, -1);
                        AbstractC27097DkO it = copyOf.iterator();
                        while (it.hasNext()) {
                            EnumC34561qJ enumC34561qJ = (EnumC34561qJ) it.next();
                            int A025 = A03.A02(enumC34561qJ.toString().toLowerCase(locale));
                            if (A025 >= 0) {
                                iArr5[enumC34561qJ.ordinal()] = A025;
                            }
                        }
                        double[] dArr = A03.A08;
                        double[] copyOf3 = Arrays.copyOf(dArr, dArr.length);
                        C65054Vlt.A0r(copyOf3);
                        int i4 = A03.A00.A00;
                        double[] dArr2 = new double[i4];
                        boolean[] zArr = new boolean[i4];
                        boolean[] zArr2 = new boolean[i4];
                        if (((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BJN(72339601611754707L)) {
                            boolean z7 = iArr3[41] >= 0;
                            List asList = (z && MobileConfigUnsafeContext.A0C(C33391np.A00(c33391np), 72339601609395395L)) ? Arrays.asList(A07) : Collections.EMPTY_LIST;
                            if (A05 || !z7) {
                                d2 = null;
                                immutableList = copyOf;
                                if (A05) {
                                    immutableList = Collections.EMPTY_LIST;
                                }
                            } else {
                                d2 = Double.valueOf(d3);
                                immutableList = copyOf;
                            }
                            C97090h8n c97090h8n = new C97090h8n(fbUserSession, c2ib, d2, keySet, asList, immutableList, hashMap, BJN, z, !MobileConfigUnsafeContext.A0C(C33391np.A00(c33391np), 72339601612147928L));
                            C100984zc c100984zc = (C100984zc) AbstractC21971Cx.A07(fbUserSession, 1, 33192);
                            String str4 = (String) Objects.requireNonNull(str);
                            C99394wK A032 = c100984zc.A03(str4, DY5);
                            if (A032 == null) {
                                throw AnonymousClass001.A0R("No ODVM plan for the slate scorer");
                            }
                            C104919jv9 c104919jv9 = (C104919jv9) c100984zc.A0G.invoke();
                            C65054Vlt.A0w(c104919jv9);
                            ArrayList A12 = AnonymousClass001.A12(copyOf2.size());
                            HashMap A14 = AnonymousClass001.A14();
                            HashMap A142 = AnonymousClass001.A14();
                            HashMap A143 = AnonymousClass001.A14();
                            AbstractC27097DkO it2 = copyOf2.iterator();
                            while (it2.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it2);
                                ImmutableList of = A04.get(A0p) == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) A04.get(A0p));
                                C65054Vlt.A13(A0p);
                                A12.add(new C97072h8S(c97090h8n, A0p, of));
                                C57522vy A0D = c2ib.A0D(A0p);
                                if (A0D != null) {
                                    synchronized (A0D) {
                                        try {
                                            z4 = A0D.A0c;
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    if (z4 || (A00 = c98984vP.A00(A0p, DY5)) == null) {
                                        synchronized (A0D) {
                                            try {
                                                j2 = A0D.A0J;
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                    } else {
                                        A14.put(A0p, A00);
                                        A142.put(A0p, Double.valueOf(A00.A00));
                                    }
                                } else {
                                    j2 = 0;
                                }
                                AbstractC213519w.A1V(A0p, A143, j2);
                            }
                            C100246iLn c100246iLn = new C100246iLn(0);
                            List list2 = c97090h8n.A03;
                            C65054Vlt.A17(list2, 2);
                            C66463Yy A002 = c104919jv9.A00(A032, str4, DY5, A12, list2, A142, c100246iLn);
                            double[] dArr3 = A002.A01;
                            int length = dArr3.length;
                            if (length != A12.size()) {
                                throw AnonymousClass001.A0R(C0PJ.A0B(length, A12.size(), "scoreSlate returned ", " scores for "));
                            }
                            arrayList = AnonymousClass001.A12(length);
                            for (int i5 = 0; i5 < length; i5++) {
                                C97072h8S c97072h8S = (C97072h8S) A12.get(i5);
                                String str5 = c97072h8S.A00;
                                C101044zj c101044zj = (C101044zj) A14.get(str5);
                                if (c101044zj != null) {
                                    arrayList.add(new C101044zj(str5, c101044zj.A02, A002.A00, c101044zj.A00));
                                } else {
                                    JSONObject jSONObject2 = c97072h8S.A04;
                                    if (jSONObject2 != null) {
                                        C2IB.A06(jSONObject2);
                                    }
                                    C101044zj c101044zj2 = new C101044zj(str5, jSONObject2 == null ? null : jSONObject2.toString(), A002.A00, (float) dArr3[i5]);
                                    Long l = (Long) A143.get(str5);
                                    A05(c101044zj2, c98984vP, c2ib, str5, DY5, l == null ? 0L : l.longValue());
                                    arrayList.add(c101044zj2);
                                }
                            }
                        } else {
                            java.util.Set<C2IF> set = (java.util.Set) c2ib.A0N.getValue();
                            if (set.isEmpty()) {
                                iArr = null;
                            } else {
                                iArr = new int[C2IF.values().length];
                                Arrays.fill(iArr, -1);
                                for (C2IF c2if : set) {
                                    iArr[c2if.ordinal()] = A03.A02(c2if.featureName);
                                }
                            }
                            arrayList = new ArrayList(copyOf2.size());
                            AbstractC27097DkO it3 = copyOf2.iterator();
                            while (it3.hasNext()) {
                                String str6 = (String) it3.next();
                                ImmutableList of2 = A04.get(str6) == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) A04.get(str6));
                                C57522vy A0D2 = c2ib.A0D(str6);
                                if (A0D2 == null) {
                                    j = 0;
                                } else {
                                    synchronized (A0D2) {
                                        try {
                                            j = A0D2.A0J;
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                    synchronized (A0D2) {
                                        try {
                                            z3 = A0D2.A0c;
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                    }
                                    if (!z3 && (r1 = c98984vP.A00(str6, DY5)) != null) {
                                        arrayList.add(r1);
                                    }
                                }
                                JSONObject jSONObject3 = new JSONObject();
                                System.arraycopy(copyOf3, 0, dArr2, 0, i4);
                                Arrays.fill(zArr, false);
                                for (EnumC44952Ss enumC44952Ss3 : keySet) {
                                    int i6 = iArr2[enumC44952Ss3.ordinal()];
                                    if (i6 >= 0) {
                                        r52 = enumC44952Ss3;
                                        dArr2[i6] = AbstractC100514yg.A00(fbUserSession, r52, (C4HN) hashMap.get(enumC44952Ss3), c2ib, str6, jSONObject3, new String[0], BJN);
                                        zArr[i6] = true;
                                    }
                                }
                                EnumC44952Ss enumC44952Ss4 = EnumC44952Ss.A05;
                                int i7 = 0;
                                int A0C = (iArr3[27] >= 0 || iArr3[28] >= 0) ? c2ib.A0C(str6) : 0;
                                EnumC44952Ss[] enumC44952SsArr3 = A07;
                                do {
                                    EnumC44952Ss enumC44952Ss5 = enumC44952SsArr3[i7];
                                    int i8 = iArr3[enumC44952Ss5.ordinal()];
                                    if (i8 >= 0) {
                                        try {
                                            if (enumC44952Ss5 == enumC44952Ss4) {
                                                d = A0C > 0 ? 1.0d : 0.0d;
                                            } else if (enumC44952Ss5 == EnumC44952Ss.A0D) {
                                                d = A0C;
                                            } else {
                                                A0E = c2ib.A0E(enumC44952Ss5, str6);
                                                if (A0E == null) {
                                                }
                                                dArr2[i8] = A0E.doubleValue();
                                                zArr[i8] = true;
                                                jSONObject3.put(enumC44952Ss5.name().toLowerCase(locale), A0E);
                                            }
                                            jSONObject3.put(enumC44952Ss5.name().toLowerCase(locale), A0E);
                                        } catch (JSONException e) {
                                            C15700sj.A0H("MessagingItemValueModelRanker", "Failed generating feature logging", e);
                                        }
                                        A0E = Double.valueOf(d);
                                        dArr2[i8] = A0E.doubleValue();
                                        zArr[i8] = true;
                                    }
                                    i7++;
                                } while (i7 < 14);
                                if (!A05) {
                                    int i9 = 0;
                                    int i10 = 0;
                                    boolean z8 = false;
                                    while (true) {
                                        boolean z9 = true;
                                        if (i10 >= 2) {
                                            break;
                                        }
                                        if (iArr3[enumC44952SsArr2[i10].ordinal()] < 0) {
                                            z9 = false;
                                        }
                                        z8 |= z9;
                                        i10++;
                                    }
                                    if (z8 && (A01 = AbstractC99004vR.A01(str6, of2)) != null) {
                                        do {
                                            EnumC44952Ss enumC44952Ss6 = enumC44952SsArr2[i9];
                                            int i11 = iArr3[enumC44952Ss6.ordinal()];
                                            if (i11 >= 0) {
                                                double A003 = AbstractC99004vR.A00(enumC44952Ss6, A01.doubleValue(), d3);
                                                dArr2[i11] = A003;
                                                zArr[i11] = true;
                                                try {
                                                    jSONObject3.put(enumC44952Ss6.name().toLowerCase(locale), A003);
                                                } catch (JSONException e2) {
                                                    C15700sj.A0H("MessagingItemValueModelRanker", "Failed generating feature logging", e2);
                                                }
                                            }
                                            i9++;
                                        } while (i9 < 2);
                                    }
                                    AbstractC27097DkO it4 = of2.iterator();
                                    while (it4.hasNext()) {
                                        C62883Fl c62883Fl = (C62883Fl) it4.next();
                                        if (c62883Fl.A05.equals(str6)) {
                                            EnumC34561qJ enumC34561qJ2 = c62883Fl.A04;
                                            int i12 = iArr5[enumC34561qJ2.ordinal()];
                                            if (i12 >= 0) {
                                                double d4 = c62883Fl.A01;
                                                if (enumC34561qJ2 == EnumC34561qJ.A08 && z) {
                                                    d4 = c2ib.A09(d4);
                                                    c2ib.A0I(str6, Double.valueOf(d4));
                                                }
                                                dArr2[i12] = d4;
                                                zArr[i12] = true;
                                                try {
                                                    jSONObject3.put(enumC34561qJ2.toString().toLowerCase(locale), d4);
                                                } catch (JSONException e3) {
                                                    C15700sj.A0J("MessagingItemValueModelRanker", "Failed generating feature logging", e3);
                                                }
                                            }
                                        }
                                    }
                                }
                                if (iArr != null) {
                                    for (C2IF c2if2 : C2IF.values()) {
                                        int i13 = iArr[c2if2.ordinal()];
                                        if (i13 >= 0) {
                                            dArr2[i13] = c2ib.A0A(c2if2, str6);
                                            zArr[i13] = true;
                                        }
                                    }
                                }
                                C2IB.A06(jSONObject3);
                                C101044zj A004 = new C101044zj(str6, jSONObject3.toString(), null, (float) A03.A01(dArr2, zArr, zArr2));
                                r52 = c98984vP;
                                A05(A004, r52, c2ib, str6, DY5, j);
                                arrayList.add(A004);
                            }
                        }
                        AbstractC92378fb8.A24(arrayList, AbstractC100204y6.A01);
                        if (C15700sj.A01.EV0(3)) {
                            arrayList.toString();
                        }
                        synchronized (c44932Sp) {
                        }
                        C26H A014 = A01(abstractC63703Jj, ImmutableList.copyOf((Collection) arrayList), A03(A02), A013, A04);
                        synchronized (c44932Sp) {
                        }
                        return A014;
                    } catch (Throwable th5) {
                        synchronized (c44932Sp) {
                            throw th5;
                        }
                    }
                }
            } catch (Exception e4) {
                C15700sj.A0H("MessagingItemValueModelRanker", "ODVM ranking failed, falling back to product scorer", e4);
            }
        }
        try {
            synchronized (c44932Sp) {
            }
            C65054Vlt.A17(fbUserSession, 1);
            C98984vP c98984vP2 = (C98984vP) AbstractC21971Cx.A06(fbUserSession, 33180);
            C2IB c2ib2 = (C2IB) AbstractC21971Cx.A06(fbUserSession, 17377);
            try {
                jSONObject = new JSONObject(str2);
                obj = jSONObject.get("ctr_multiply_values");
            } catch (JSONException e5) {
                C15700sj.A0S("MessagingContactScoreValueModelConfigProvider", e5, "Failed converting provided config string to JSONObject: %s", r52);
                C26H c26h2 = C26H.A03;
                c26h = new C26H(ImmutableList.copyOf((Collection) list), ImmutableList.copyOf((Collection) Collections.nCopies(list.size(), new RankingLoggingItem(new C69793fh()))), null);
            }
            if (obj == null) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type org.json.JSONObject");
                throw C0PS.createAndThrow();
            }
            ((JSONObject) obj).get("base_values");
            jSONObject.get("ctr_value_features");
            jSONObject.toString();
            C132896mJ c132896mJ = new C132896mJ(fbUserSession, str2);
            LinkedHashMap A015 = AbstractC100204y6.A01(abstractC63703Jj, list);
            ArrayList A0G2 = c2ib2.A0G();
            A0G2.addAll(A015.keySet());
            ImmutableList copyOf4 = ImmutableList.copyOf((Collection) A0G2);
            ImmutableMap A026 = A02(fbUserSession, c44932Sp, copyOf4, c132896mJ.A01, z2);
            HashMap A042 = A04(copyOf4, A026);
            c2ib2.A0J(A042);
            synchronized (c44932Sp) {
            }
            ArrayList arrayList3 = new ArrayList(copyOf4.size());
            AbstractC27097DkO it5 = copyOf4.iterator();
            while (it5.hasNext()) {
                String str7 = (String) it5.next();
                ImmutableList of3 = A042.get(str7) == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) A042.get(str7));
                C57522vy A0D3 = c2ib2.A0D(str7);
                if (A0D3 == null) {
                    j3 = 0;
                } else {
                    synchronized (A0D3) {
                        try {
                            j3 = A0D3.A0J;
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                    synchronized (A0D3) {
                        try {
                            z5 = A0D3.A0c;
                        } finally {
                        }
                    }
                    if (!z5 && (r3 = c98984vP2.A00(str7, str2)) != null) {
                        arrayList3.add(r3);
                    }
                }
                C44992Sz c44992Sz = c44932Sp.A01;
                C65054Vlt.A17(strArr, 4);
                double[] dArr4 = new double[c132896mJ.A03.entrySet().size()];
                FbUserSession fbUserSession2 = c44992Sz.A00;
                String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
                C65054Vlt.A17(fbUserSession2, 1);
                C65054Vlt.A17(strArr2, 5);
                java.util.Map map = c132896mJ.A02;
                double[] dArr5 = new double[map.entrySet().size()];
                JSONObject jSONObject4 = new JSONObject();
                for (C4HN c4hn2 : c44992Sz.A02) {
                    EnumC44952Ss BwZ = c4hn2.BwZ();
                    String obj2 = BwZ.toString();
                    Locale locale3 = Locale.US;
                    C65054Vlt.A0s(locale3);
                    String lowerCase = obj2.toLowerCase(locale3);
                    Integer num = (Integer) map.get(lowerCase);
                    if (num != null) {
                        try {
                            if (z) {
                                Object DrS = c44992Sz.A01.DrS();
                                C65054Vlt.A0r(DrS);
                                Double A0F = ((C2IB) DrS).A0F(BwZ, str7, jSONObject4);
                                if (A0F != null) {
                                    Bwa = A0F.doubleValue();
                                    intValue = num.intValue();
                                    dArr5[intValue] = Bwa;
                                    if (((MobileConfigUnsafeContext) C33391np.A00(C44992Sz.A00(c44992Sz))).BJN(72339601598647447L) && (BwZ.equals(EnumC44952Ss.A0J) || BwZ.equals(EnumC44952Ss.A0a))) {
                                        dArr5[intValue] = 0.0d;
                                    }
                                    jSONObject4.put(lowerCase, dArr5[intValue]);
                                }
                            }
                            jSONObject4.put(lowerCase, dArr5[intValue]);
                        } catch (JSONException e6) {
                            C15700sj.A0J("MessagingValueModelScorer", "Failed generating feature logging", e6);
                        }
                        Bwa = c4hn2.Bwa(fbUserSession2, str7, (String[]) Arrays.copyOf(strArr2, strArr2.length));
                        intValue = num.intValue();
                        dArr5[intValue] = Bwa;
                        if (((MobileConfigUnsafeContext) C33391np.A00(C44992Sz.A00(c44992Sz))).BJN(72339601598647447L)) {
                            dArr5[intValue] = 0.0d;
                        }
                    }
                }
                AbstractC27097DkO it6 = of3.iterator();
                C65054Vlt.A0r(it6);
                while (it6.hasNext()) {
                    C62883Fl c62883Fl2 = (C62883Fl) it6.next();
                    if (C44992Sz.A00(c44992Sz).A05()) {
                        break;
                    }
                    EnumC34561qJ enumC34561qJ3 = c62883Fl2.A04;
                    String obj3 = enumC34561qJ3.toString();
                    Locale locale4 = Locale.US;
                    C65054Vlt.A0s(locale4);
                    String lowerCase2 = obj3.toLowerCase(locale4);
                    Integer num2 = (Integer) map.get(lowerCase2);
                    if (str7.equals(c62883Fl2.A05) && num2 != null) {
                        double d5 = c62883Fl2.A01;
                        Double valueOf = Double.valueOf(d5);
                        if (enumC34561qJ3 != EnumC34561qJ.A08) {
                            valueOf = null;
                        } else if (z) {
                            C13Y c13y = c44992Sz.A01;
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            d5 = ((C2IB) DrS2).A09(d5);
                            Object DrS3 = c13y.DrS();
                            C65054Vlt.A0r(DrS3);
                            ((C2IB) DrS3).A0I(str7, valueOf);
                        }
                        dArr5[num2.intValue()] = d5;
                        if (valueOf != null) {
                            try {
                                jSONObject4.put("rs_active_now_score", valueOf.doubleValue());
                            } catch (JSONException e7) {
                                C15700sj.A0J("MessagingValueModelScorer", "Failed generating feature logging", e7);
                            }
                        }
                        jSONObject4.put(lowerCase2, d5);
                    }
                }
                if (z) {
                    EnumC44952Ss enumC44952Ss7 = EnumC44952Ss.A0c;
                    int i14 = 0;
                    EnumC44952Ss enumC44952Ss8 = EnumC44952Ss.A0H;
                    EnumC44952Ss enumC44952Ss9 = EnumC44952Ss.A05;
                    EnumC44952Ss enumC44952Ss10 = EnumC44952Ss.A0D;
                    List asList2 = Arrays.asList(enumC44952Ss7, enumC44952Ss8, enumC44952Ss9, enumC44952Ss10, EnumC44952Ss.A02, EnumC44952Ss.A0S, EnumC44952Ss.A0M, EnumC44952Ss.A0I, EnumC44952Ss.A0N, EnumC44952Ss.A0L, EnumC44952Ss.A0K, EnumC44952Ss.A0b, EnumC44952Ss.A0X, EnumC44952Ss.A0P);
                    if (!(asList2 instanceof Collection) || !asList2.isEmpty()) {
                        Iterator it7 = asList2.iterator();
                        while (true) {
                            if (!it7.hasNext()) {
                                break;
                            }
                            String obj4 = ((EnumC44952Ss) it7.next()).toString();
                            Locale locale5 = Locale.US;
                            C65054Vlt.A0s(locale5);
                            if (map.containsKey(obj4.toLowerCase(locale5))) {
                                break;
                            }
                        }
                    }
                }
                if (!C44992Sz.A00(c44992Sz).A05()) {
                    EnumC44952Ss[] enumC44952SsArr4 = AbstractC99004vR.A00;
                    ArrayList arrayList4 = new ArrayList();
                    int i15 = 0;
                    do {
                        EnumC44952Ss enumC44952Ss11 = enumC44952SsArr4[i15];
                        String obj5 = enumC44952Ss11.toString();
                        locale2 = Locale.US;
                        C65054Vlt.A0s(locale2);
                        Integer num3 = (Integer) map.get(obj5.toLowerCase(locale2));
                        if (num3 != null) {
                            AbstractC213619x.A1Q(enumC44952Ss11, num3, arrayList4);
                        }
                        i15++;
                    } while (i15 < 2);
                    if (!arrayList4.isEmpty() && MobileConfigUnsafeContext.A0C(C33391np.A00(C44992Sz.A00(c44992Sz)), 72339601610902735L) && (A012 = AbstractC99004vR.A01(str7, of3)) != null) {
                        double doubleValue = A012.doubleValue();
                        if (!(arrayList4 instanceof Collection) || !arrayList4.isEmpty()) {
                            Iterator it8 = arrayList4.iterator();
                            while (it8.hasNext()) {
                                if (AbstractC213519w.A1B(it8).first == EnumC44952Ss.A04) {
                                    BkM = ((MobileConfigUnsafeContext) C33391np.A00(C44992Sz.A00(c44992Sz))).BkM(73184026536771692L);
                                    break;
                                }
                            }
                        }
                        BkM = 0.0d;
                        Iterator it9 = arrayList4.iterator();
                        while (it9.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it9);
                            EnumC44952Ss enumC44952Ss12 = (EnumC44952Ss) A1B.first;
                            int A005 = AnonymousClass001.A00(A1B.second);
                            double A006 = AbstractC99004vR.A00(enumC44952Ss12, doubleValue, BkM);
                            dArr5[A005] = A006;
                            try {
                                jSONObject4.put(enumC44952Ss12.toString().toLowerCase(locale2), A006);
                            } catch (JSONException e8) {
                                C15700sj.A0H("MessagingValueModelScorer", "Failed generating feature logging", e8);
                            }
                        }
                    }
                }
                if (C15700sj.A01.EV0(3)) {
                    Arrays.toString(dArr5);
                    jSONObject4.toString();
                }
                ArrayList arrayList5 = new ArrayList();
                String obj6 = EnumC44952Ss.A0d.toString();
                Locale locale6 = Locale.US;
                C65054Vlt.A0s(locale6);
                String lowerCase3 = obj6.toLowerCase(locale6);
                if (jSONObject4.has(lowerCase3)) {
                    double optDouble = jSONObject4.optDouble(lowerCase3, Double.NaN);
                    if (!Double.isNaN(optDouble) && optDouble >= 0.0d && optDouble < 3.0d) {
                        arrayList5.add("DOWNRANKING_TOP_THREAD");
                    }
                }
                String lowerCase4 = EnumC44952Ss.A0O.toString().toLowerCase(locale6);
                if (jSONObject4.has(lowerCase4) && jSONObject4.optDouble(lowerCase4, 0.0d) != 0.0d) {
                    arrayList5.add("DISCOUNTING_INTERACTION");
                }
                if (!arrayList5.isEmpty()) {
                    try {
                        jSONObject4.put("ranking_reasons", new JSONArray((Collection) arrayList5));
                    } catch (JSONException e9) {
                        C15700sj.A0I("MessagingValueModelScorer", "Failed to add ranking reasons to feature logging", e9);
                    }
                }
                C101044zj A007 = new C101044zj(str7, jSONObject4.toString(), null, (float) c132896mJ.A00.score(dArr4, dArr5));
                A05(A007, c98984vP2, c2ib2, str7, str2, j3);
                arrayList3.add(A007);
            }
            AbstractC92378fb8.A24(arrayList3, AbstractC100204y6.A01);
            if (C15700sj.A01.EV0(3)) {
                arrayList3.toString();
            }
            ImmutableList copyOf5 = ImmutableList.copyOf((Collection) arrayList3);
            synchronized (c44932Sp) {
            }
            c26h = A01(abstractC63703Jj, copyOf5, A03(A026), A015, A042);
            synchronized (c44932Sp) {
            }
            return c26h;
        } catch (Throwable th7) {
            synchronized (c44932Sp) {
                throw th7;
            }
        }
    }

    public static C26H A01(AbstractC63703Jj abstractC63703Jj, ImmutableList immutableList, String str, java.util.Map map, java.util.Map map2) {
        ImmutableList build;
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        AbstractC27097DkO it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                C26H c26h = C26H.A03;
                return new C26H(builder.build(), builder2.build(), null);
            }
            C101044zj c101044zj = (C101044zj) it.next();
            String str2 = c101044zj.A01;
            Object remove = map.remove(str2);
            if (remove != null) {
                float f = c101044zj.A00;
                if (!(remove instanceof C2R4) || !((C2R4) remove).A01.A0A() || f != 0.0f || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339975252742726L)) {
                    ImmutableList.of();
                    AbstractCollection abstractCollection = (AbstractCollection) map2.get(str2);
                    if (abstractCollection == null) {
                        build = ImmutableList.of();
                    } else {
                        ImmutableList.Builder builder3 = new ImmutableList.Builder();
                        Iterator it2 = abstractCollection.iterator();
                        C65054Vlt.A0r(it2);
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            C65054Vlt.A0r(next);
                            C62883Fl c62883Fl = (C62883Fl) next;
                            String str3 = c62883Fl.A04.loggingName;
                            Locale locale = Locale.US;
                            C65054Vlt.A0s(locale);
                            builder3.add((Object) new ScoreLoggingItem(str3.toLowerCase(locale), c62883Fl.A02, c62883Fl.A01));
                        }
                        build = builder3.build();
                        C65054Vlt.A0r(build);
                    }
                    String str4 = c101044zj.A02;
                    AbstractList abstractList = (AbstractList) map2.get(str2);
                    float f2 = (abstractList == null || abstractList.isEmpty()) ? 0.0f : ((C62883Fl) abstractList.get(0)).A00;
                    String str5 = c101044zj.A03;
                    RankingLoggingItem rankingLoggingItem = new RankingLoggingItem(build, str4, str5 != null ? str2 : null, str5, str, f2, f);
                    Object A00 = abstractC63703Jj.A00(rankingLoggingItem, remove);
                    if (A00 != null) {
                        remove = A00;
                    }
                    builder.add(remove);
                    builder2.add((Object) rankingLoggingItem);
                }
            }
        }
    }

    public static ImmutableMap A02(FbUserSession fbUserSession, C44932Sp c44932Sp, ImmutableList immutableList, ImmutableList immutableList2, boolean z) {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        AbstractC27097DkO it = immutableList2.iterator();
        while (it.hasNext()) {
            EnumC34561qJ enumC34561qJ = (EnumC34561qJ) it.next();
            synchronized (c44932Sp) {
            }
            C34591qO c34591qO = (C34591qO) AbstractC21971Cx.A06(fbUserSession, 17055);
            C65054Vlt.A17(enumC34561qJ, 0);
            ConcurrentHashMap concurrentHashMap = c34591qO.A01;
            Object obj = concurrentHashMap.get(enumC34561qJ);
            Object obj2 = obj;
            if (obj == null) {
                C34641qU c34641qU = (C34641qU) c44932Sp.A04.get();
                if (z) {
                    C35581sN A00 = c34641qU.A00(enumC34561qJ);
                    C34631qT c34631qT = new C34631qT(enumC34561qJ, A00.A00, A00.A01);
                    concurrentHashMap.put(c34631qT.A00, c34631qT);
                    obj2 = c34631qT;
                } else {
                    Object DrS = c34641qU.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    C34661qW c34661qW = (C34661qW) DrS;
                    ((C22131Ds) c34661qW.A00.DrS()).A08("MessagingContactsRankingStoreHelper must not be called on the main thread");
                    C35581sN A02 = C34661qW.A02(enumC34561qJ, c34661qW, immutableList, null);
                    obj2 = new C34631qT(enumC34561qJ, A02.A00, A02.A01);
                }
            }
            obj2.toString();
            synchronized (c44932Sp) {
            }
            builder.put(enumC34561qJ, obj2);
        }
        return builder.build();
    }

    public static String A03(ImmutableMap immutableMap) {
        StringBuilder sb = new StringBuilder();
        AbstractC27097DkO it = immutableMap.keySet().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (immutableMap.get(next) != null && ((C34631qT) immutableMap.get(next)).A02 != null) {
                sb.append(((C34631qT) immutableMap.get(next)).A02);
                sb.append(";");
            }
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        return sb.toString();
    }

    public static HashMap A04(ImmutableList immutableList, ImmutableMap immutableMap) {
        HashMap hashMap = new HashMap(immutableList.size());
        AbstractC27097DkO it = immutableMap.keySet().iterator();
        while (it.hasNext()) {
            C34631qT c34631qT = (C34631qT) immutableMap.get(it.next());
            if (c34631qT != null) {
                AbstractC27097DkO it2 = c34631qT.A01.iterator();
                while (it2.hasNext()) {
                    C62883Fl c62883Fl = (C62883Fl) it2.next();
                    String str = c62883Fl.A05;
                    if (immutableList.contains(str)) {
                        AbstractCollection abstractCollection = (AbstractCollection) hashMap.get(str);
                        if (abstractCollection != null) {
                            abstractCollection.add(c62883Fl);
                        } else {
                            hashMap.put(str, new ArrayList(Arrays.asList((C35541sI) c62883Fl)));
                        }
                    }
                }
            }
        }
        return hashMap;
    }

    public static void A05(C101044zj c101044zj, C98984vP c98984vP, C2IB c2ib, String str, String str2, long j) {
        C57522vy c57522vy;
        synchronized (c2ib) {
            c57522vy = (C57522vy) c2ib.A0L.get(str);
        }
        if (c57522vy == null) {
            c98984vP.A01(c101044zj, str, str2);
            return;
        }
        synchronized (c57522vy) {
            if (c57522vy.A0J == j) {
                c98984vP.A01(c101044zj, str, str2);
                c57522vy.A0c = false;
            }
        }
    }
}
