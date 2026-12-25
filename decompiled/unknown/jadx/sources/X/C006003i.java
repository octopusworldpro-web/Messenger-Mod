package X;

import android.os.SystemClock;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.03i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C006003i {
    public static volatile C005903h A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C1GI A00(final AnonymousClass044 anonymousClass044) {
        InterfaceC11970lv c04j;
        boolean z;
        AbstractC11890ln abstractC11890ln;
        boolean z2;
        C0IP c0ip;
        List list;
        String str = anonymousClass044.A0X;
        List asList = Arrays.asList(str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
        EnumC007403z enumC007403z = anonymousClass044.A0T;
        int ordinal = enumC007403z.ordinal();
        final boolean z3 = false;
        final boolean z4 = true;
        if (ordinal == 0) {
            c04j = new C04J(asList);
        } else {
            if (ordinal != 1) {
                C00C.A03("OptimizationFactory", "Unsupported matcher type: %s", enumC007403z);
                c04j = null;
                if (c04j == null) {
                    EnumC006503n enumC006503n = anonymousClass044.A0S;
                    int ordinal2 = enumC006503n.ordinal();
                    switch (ordinal2) {
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 14:
                            z = true;
                            break;
                        case 13:
                        default:
                            z = false;
                            break;
                    }
                    if (z) {
                        C005903h c005903h = A00;
                        if (c005903h != null && (c0ip = c005903h.A03) != null) {
                            try {
                                list = C03r.A01.A06(new C04J(Arrays.asList(str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)))).A01;
                            } catch (RuntimeException e) {
                                e.getMessage();
                            }
                            if (!list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    String str2 = AnonymousClass001.A0A(it).A02;
                                    if (str2 != null) {
                                        boolean z5 = false;
                                        if (str2.isEmpty()) {
                                            continue;
                                        } else {
                                            java.util.Set set = c0ip.A00;
                                            synchronized (set) {
                                                Iterator it2 = set.iterator();
                                                while (it2.hasNext()) {
                                                    String A0p = AnonymousClass001.A0p(it2);
                                                    if (str2.contains(A0p) || A0p.contains(str2)) {
                                                        z5 = true;
                                                    }
                                                }
                                            }
                                            if (z5) {
                                                z2 = true;
                                                if (z2) {
                                                    return null;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            String[] split = str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            int length = split.length;
                            for (int i = 0; i < length; i++) {
                                String str3 = split[i];
                                boolean z6 = false;
                                if (str3 != null && !str3.isEmpty()) {
                                    int lastIndexOf = str3.lastIndexOf(47);
                                    if (lastIndexOf >= 0) {
                                        str3 = AnonymousClass001.A0c(lastIndexOf, str3);
                                    }
                                    if (str3.startsWith("*")) {
                                        str3 = str3.substring(1);
                                    }
                                    if (str3.isEmpty()) {
                                        continue;
                                    } else {
                                        java.util.Set set2 = c0ip.A00;
                                        synchronized (set2) {
                                            Iterator it3 = set2.iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    String A0p2 = AnonymousClass001.A0p(it3);
                                                    int lastIndexOf2 = A0p2.lastIndexOf(47);
                                                    if (lastIndexOf2 >= 0) {
                                                        A0p2 = AnonymousClass001.A0c(lastIndexOf2, A0p2);
                                                    }
                                                    if (A0p2.startsWith("*")) {
                                                        A0p2 = A0p2.substring(1);
                                                    }
                                                    if (str3.equals(A0p2)) {
                                                        z6 = true;
                                                    }
                                                }
                                            }
                                        }
                                        if (z6) {
                                            z2 = true;
                                            if (z2) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        z2 = false;
                        if (z2) {
                        }
                    }
                    switch (ordinal2) {
                        case 0:
                            final InterfaceC12030m2 interfaceC12030m2 = anonymousClass044.A0R;
                            final InterfaceC12030m2 interfaceC12030m22 = anonymousClass044.A0Q;
                            final boolean z7 = anonymousClass044.A0e;
                            abstractC11890ln = new AbstractC11890ln(interfaceC12030m2, interfaceC12030m22, z7) { // from class: X.04N
                                public List A00;
                                public final boolean A01;

                                public static ArrayList A00(C05K c05k) {
                                    ArrayList A02;
                                    ArrayList arrayList = new ArrayList();
                                    Iterator it4 = c05k.A01.iterator();
                                    while (it4.hasNext()) {
                                        arrayList.add(new C04L(Arrays.asList(((AnonymousClass048) it4.next()).A02)));
                                    }
                                    ArrayList arrayList2 = new ArrayList();
                                    if (!arrayList.isEmpty()) {
                                        try {
                                            C03r c03r = C03r.A01;
                                            synchronized (c03r) {
                                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                                Iterator it5 = arrayList.iterator();
                                                while (true) {
                                                    if (it5.hasNext()) {
                                                        Collection Epg = ((InterfaceC11970lv) it5.next()).Epg();
                                                        if (Epg == null) {
                                                            A02 = C03r.A02(c03r, arrayList, false, false);
                                                            break;
                                                        }
                                                        linkedHashSet.addAll(Epg);
                                                    } else {
                                                        byte[] A05 = linkedHashSet.isEmpty() ? null : C03r.A05((String[]) linkedHashSet.toArray(new String[0]));
                                                        A02 = A05 == null ? C03r.A02(c03r, arrayList, false, false) : C03r.A03(new ByteArrayInputStream(A05), arrayList);
                                                    }
                                                }
                                            }
                                            Iterator it6 = A02.iterator();
                                            while (it6.hasNext()) {
                                                Iterator it7 = ((C05K) ((C1GI) it6.next()).A01).A01.iterator();
                                                while (it7.hasNext()) {
                                                    arrayList2.addAll(((AnonymousClass048) it7.next()).A04);
                                                }
                                            }
                                        } catch (RuntimeException e2) {
                                            C00C.A03("MprotectOptimization", "Could not re-read the mapped protections: %s", AnonymousClass001.A1a(e2));
                                            return AnonymousClass001.A11();
                                        }
                                    }
                                    return arrayList2;
                                }

                                @Override // X.AbstractC11890ln
                                public AbstractC12320mX A08(final List list2, final int i2) {
                                    return new AbstractC12320mX(list2, i2) { // from class: X.05W
                                        public final List A00;

                                        @Override // X.AbstractC12320mX
                                        public boolean A00() {
                                            long j;
                                            int i3;
                                            long j2;
                                            Integer num;
                                            boolean z8 = true;
                                            for (C05T c05t : this.A00) {
                                                try {
                                                    j = c05t.A01;
                                                    i3 = c05t.A00;
                                                    j2 = i3;
                                                    num = c05t.A04;
                                                } catch (Exception e2) {
                                                    C00C.A02("MprotectOptimizationResult", "Exception while restoring protection for %s: %s", AnonymousClass001.A1Z(c05t.A05, e2));
                                                }
                                                if (MlockNatives.mprotect(j, j2, num != null ? num.intValue() : 0) != 0) {
                                                    C00C.A02("MprotectOptimizationResult", "Failed to restore protection flags for 0x%x (%d bytes) in %s", Long.valueOf(j), Integer.valueOf(i3), c05t.A05);
                                                    z8 = false;
                                                }
                                            }
                                            return z8;
                                        }

                                        {
                                            super(i2);
                                            this.A00 = new ArrayList(list2);
                                        }
                                    };
                                }

                                /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
                                
                                    if (r28.A01 == false) goto L13;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:43:0x0082, code lost:
                                
                                    if (r6 <= r17) goto L45;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:44:0x0084, code lost:
                                
                                    r17 = r6;
                                 */
                                @Override // X.AbstractC11890ln
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public C05T A0C(C05L c05l, int i2, long j) {
                                    int i3 = c05l.A00;
                                    if (!((i3 & 4) != 0) && (i3 & 1) != 0) {
                                        boolean z8 = (i3 & 2) != 0;
                                        int i4 = i3 | 4;
                                        if (z8 && this.A01) {
                                            i4 &= -3;
                                        }
                                        long j2 = c05l.A01 + j;
                                        Long valueOf = Long.valueOf(j2);
                                        Integer valueOf2 = Integer.valueOf(i2);
                                        String str4 = c05l.A04;
                                        List list2 = this.A00;
                                        long j3 = j2;
                                        if (list2 != null && !list2.isEmpty()) {
                                            long j4 = i2 + j2;
                                            loop0: while (j3 < j4) {
                                                Iterator it4 = list2.iterator();
                                                long j5 = j3;
                                                while (true) {
                                                    if (!it4.hasNext()) {
                                                        break;
                                                    }
                                                    C05L c05l2 = (C05L) it4.next();
                                                    long j6 = c05l2.A01;
                                                    long j7 = j6 + c05l2.A02;
                                                    if (j6 <= j3 && j3 < j7) {
                                                        if ((c05l2.A00 & 1) == 0) {
                                                            break loop0;
                                                        }
                                                        j5 = Math.max(j5, j7);
                                                    }
                                                }
                                            }
                                        }
                                        if (MlockNatives.mprotect(j2, i2, i4) >= 0) {
                                            return new C05T(i2, i3, c05l.A05, i4, j2, j);
                                        }
                                        C00C.A02("MprotectOptimization", "Failed to make 0x%x (%d bytes) executable for %s", valueOf, valueOf2, str4);
                                        return null;
                                    }
                                    return null;
                                }

                                {
                                    this.A01 = z7;
                                }

                                @Override // X.AbstractC11890ln
                                public AbstractC12320mX A0B(C05K c05k) {
                                    this.A00 = A00(c05k);
                                    try {
                                        return super.A0B(c05k);
                                    } finally {
                                        this.A00 = null;
                                    }
                                }
                            };
                            if (abstractC11890ln != null) {
                                long j = anonymousClass044.A02;
                                if (j > 0 && (abstractC11890ln instanceof C11900lo)) {
                                    C11900lo c11900lo = (C11900lo) abstractC11890ln;
                                    c11900lo.A00 = j;
                                    c11900lo.A01 = j;
                                }
                                if (abstractC11890ln instanceof C04O) {
                                    C04O c04o = (C04O) abstractC11890ln;
                                    int i2 = anonymousClass044.A01;
                                    if (i2 > 0) {
                                        c04o.A00 = i2;
                                    }
                                    if (!anonymousClass044.A06.isEmpty()) {
                                        c04o.A03 = anonymousClass044.A06;
                                    }
                                }
                                return new C1GI(c04j, abstractC11890ln);
                            }
                            break;
                        case 1:
                            abstractC11890ln = new C11900lo(anonymousClass044.A0R, anonymousClass044.A0Q, anonymousClass044.A0d, false, anonymousClass044.A0h);
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 2:
                            abstractC11890ln = new C11900lo(anonymousClass044.A0R, anonymousClass044.A0Q, anonymousClass044.A0d, true, anonymousClass044.A0h);
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 3:
                            final InterfaceC12030m2 interfaceC12030m23 = anonymousClass044.A0R;
                            final InterfaceC12030m2 interfaceC12030m24 = anonymousClass044.A0Q;
                            final long j2 = anonymousClass044.A0O;
                            abstractC11890ln = new C11900lo(interfaceC12030m23, interfaceC12030m24, j2, z4) { // from class: X.0lp
                                public C1GI A00 = null;
                                public final long A01;

                                {
                                    this.A01 = Math.max(0L, j2);
                                }

                                /* JADX WARN: Code restructure failed: missing block: B:17:0x0063, code lost:
                                
                                    if (r13.contains(java.lang.Long.valueOf(r4)) == false) goto L18;
                                 */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                private C1GI A00(C05K c05k) {
                                    C1GI c1gi;
                                    C1GI c1gi2 = this.A00;
                                    if (c1gi2 != null) {
                                        return c1gi2;
                                    }
                                    C1GI A0E = A0E(c05k);
                                    if (A0E == null) {
                                        c1gi = null;
                                    } else {
                                        Object obj = A0E.A00;
                                        List list2 = (List) A0E.A01;
                                        long j3 = this.A01;
                                        long A002 = C0F9.A00();
                                        if (j3 > 0) {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            HashSet A15 = AnonymousClass001.A15();
                                            long j4 = j3 / A002;
                                            Iterator it4 = list2.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    break;
                                                }
                                                C05S c05s = (C05S) it4.next();
                                                long j5 = c05s.A01;
                                                long j6 = j5 / A002;
                                                long j7 = ((c05s.A00 + j5) - 1) / A002;
                                                Long valueOf = Long.valueOf(j6);
                                                boolean contains = A15.contains(valueOf);
                                                int i3 = j7 != j6 ? 1 : 0;
                                                long j8 = contains ? 1L : 0L;
                                                long j9 = (((j7 - j6) + 1) - j8) - i3;
                                                if (j9 <= j4) {
                                                    A11.add(c05s);
                                                    j4 -= j9;
                                                    A15.add(valueOf);
                                                    AnonymousClass001.A1N(A15, j7);
                                                } else {
                                                    long j10 = (j6 + j4 + j8) * A002;
                                                    if (j10 > j5) {
                                                        A11.add(new C05S(j5, j10 - j5));
                                                    }
                                                }
                                            }
                                            list2 = A11;
                                        }
                                        c1gi = new C1GI(obj, list2);
                                    }
                                    this.A00 = c1gi;
                                    return c1gi;
                                }

                                @Override // X.AbstractC11890ln
                                public LinkedHashMap A09(C05K c05k) {
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    C1GI A002 = A00(c05k);
                                    if (A002 != null) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        AnonymousClass048 anonymousClass048 = (AnonymousClass048) A002.A00;
                                        A06(anonymousClass048, (List) A002.A01, A11);
                                        linkedHashMap.put(anonymousClass048.A02, A11);
                                    }
                                    return linkedHashMap;
                                }

                                @Override // X.AbstractC11890ln
                                public List A0A(AnonymousClass048 anonymousClass048) {
                                    C1GI c1gi = this.A00;
                                    return c1gi == null ? Collections.EMPTY_LIST : (List) c1gi.A01;
                                }

                                @Override // X.C11900lo, X.AbstractC11890ln
                                public AbstractC12320mX A0B(C05K c05k) {
                                    ArrayList A11;
                                    int i3;
                                    ((C11900lo) this).A01 = ((C11900lo) this).A00;
                                    C1GI A002 = A00(c05k);
                                    if (A002 == null || ((List) A002.A01).isEmpty()) {
                                        A11 = AnonymousClass001.A11();
                                        i3 = 0;
                                    } else {
                                        A11 = AnonymousClass001.A11();
                                        i3 = A05((AnonymousClass048) A002.A00, A11);
                                        A11.isEmpty();
                                    }
                                    return new C05X(A11, i3);
                                }

                                public C1GI A0E(C05K c05k) {
                                    return C0F8.A01(((AbstractC11890ln) this).A01, ((AbstractC11890ln) this).A00, c05k);
                                }
                            };
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 4:
                            final InterfaceC12030m2 interfaceC12030m25 = anonymousClass044.A0R;
                            final InterfaceC12030m2 interfaceC12030m26 = anonymousClass044.A0Q;
                            final long j3 = anonymousClass044.A0O;
                            abstractC11890ln = new C11900lo(interfaceC12030m25, interfaceC12030m26, j3, z3) { // from class: X.0lp
                                public C1GI A00 = null;
                                public final long A01;

                                {
                                    this.A01 = Math.max(0L, j3);
                                }

                                /* JADX WARN: Code restructure failed: missing block: B:17:0x0063, code lost:
                                
                                    if (r13.contains(java.lang.Long.valueOf(r4)) == false) goto L18;
                                 */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                private C1GI A00(C05K c05k) {
                                    C1GI c1gi;
                                    C1GI c1gi2 = this.A00;
                                    if (c1gi2 != null) {
                                        return c1gi2;
                                    }
                                    C1GI A0E = A0E(c05k);
                                    if (A0E == null) {
                                        c1gi = null;
                                    } else {
                                        Object obj = A0E.A00;
                                        List list2 = (List) A0E.A01;
                                        long j32 = this.A01;
                                        long A002 = C0F9.A00();
                                        if (j32 > 0) {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            HashSet A15 = AnonymousClass001.A15();
                                            long j4 = j32 / A002;
                                            Iterator it4 = list2.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    break;
                                                }
                                                C05S c05s = (C05S) it4.next();
                                                long j5 = c05s.A01;
                                                long j6 = j5 / A002;
                                                long j7 = ((c05s.A00 + j5) - 1) / A002;
                                                Long valueOf = Long.valueOf(j6);
                                                boolean contains = A15.contains(valueOf);
                                                int i3 = j7 != j6 ? 1 : 0;
                                                long j8 = contains ? 1L : 0L;
                                                long j9 = (((j7 - j6) + 1) - j8) - i3;
                                                if (j9 <= j4) {
                                                    A11.add(c05s);
                                                    j4 -= j9;
                                                    A15.add(valueOf);
                                                    AnonymousClass001.A1N(A15, j7);
                                                } else {
                                                    long j10 = (j6 + j4 + j8) * A002;
                                                    if (j10 > j5) {
                                                        A11.add(new C05S(j5, j10 - j5));
                                                    }
                                                }
                                            }
                                            list2 = A11;
                                        }
                                        c1gi = new C1GI(obj, list2);
                                    }
                                    this.A00 = c1gi;
                                    return c1gi;
                                }

                                @Override // X.AbstractC11890ln
                                public LinkedHashMap A09(C05K c05k) {
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    C1GI A002 = A00(c05k);
                                    if (A002 != null) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        AnonymousClass048 anonymousClass048 = (AnonymousClass048) A002.A00;
                                        A06(anonymousClass048, (List) A002.A01, A11);
                                        linkedHashMap.put(anonymousClass048.A02, A11);
                                    }
                                    return linkedHashMap;
                                }

                                @Override // X.AbstractC11890ln
                                public List A0A(AnonymousClass048 anonymousClass048) {
                                    C1GI c1gi = this.A00;
                                    return c1gi == null ? Collections.EMPTY_LIST : (List) c1gi.A01;
                                }

                                @Override // X.C11900lo, X.AbstractC11890ln
                                public AbstractC12320mX A0B(C05K c05k) {
                                    ArrayList A11;
                                    int i3;
                                    ((C11900lo) this).A01 = ((C11900lo) this).A00;
                                    C1GI A002 = A00(c05k);
                                    if (A002 == null || ((List) A002.A01).isEmpty()) {
                                        A11 = AnonymousClass001.A11();
                                        i3 = 0;
                                    } else {
                                        A11 = AnonymousClass001.A11();
                                        i3 = A05((AnonymousClass048) A002.A00, A11);
                                        A11.isEmpty();
                                    }
                                    return new C05X(A11, i3);
                                }

                                public C1GI A0E(C05K c05k) {
                                    return C0F8.A01(((AbstractC11890ln) this).A01, ((AbstractC11890ln) this).A00, c05k);
                                }
                            };
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 5:
                            final InterfaceC12030m2 interfaceC12030m27 = anonymousClass044.A0R;
                            final InterfaceC12030m2 interfaceC12030m28 = anonymousClass044.A0Q;
                            final long j4 = anonymousClass044.A0O;
                            abstractC11890ln = new C12690nA(interfaceC12030m27, interfaceC12030m28, j4, z4);
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 6:
                            final InterfaceC12030m2 interfaceC12030m29 = anonymousClass044.A0R;
                            final InterfaceC12030m2 interfaceC12030m210 = anonymousClass044.A0Q;
                            final long j5 = anonymousClass044.A0O;
                            abstractC11890ln = new C12690nA(interfaceC12030m29, interfaceC12030m210, j5, z3);
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 7:
                            final InterfaceC12030m2 interfaceC12030m211 = anonymousClass044.A0R;
                            final InterfaceC12030m2 interfaceC12030m212 = anonymousClass044.A0Q;
                            final long j6 = anonymousClass044.A0O;
                            abstractC11890ln = new C0DF(interfaceC12030m211, interfaceC12030m212, j6, z4);
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 8:
                            final InterfaceC12030m2 interfaceC12030m213 = anonymousClass044.A0R;
                            final InterfaceC12030m2 interfaceC12030m214 = anonymousClass044.A0Q;
                            final long j7 = anonymousClass044.A0O;
                            abstractC11890ln = new C0DF(interfaceC12030m213, interfaceC12030m214, j7, z3);
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 9:
                            abstractC11890ln = new C12700nB(anonymousClass044.A0R, anonymousClass044.A0Q, false, true, false);
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 10:
                        case 11:
                            if (!anonymousClass044.A0H) {
                                C04O c04o2 = new C04O(anonymousClass044.A0R, anonymousClass044.A0Q, anonymousClass044.A0U, str, anonymousClass044.A0Y, anonymousClass044.A0M, anonymousClass044.A0L, anonymousClass044.A0O, AnonymousClass001.A1U(enumC006503n, EnumC006503n.MLOCK2_PAGEOPT));
                                c04o2.A07 = anonymousClass044.A07 || anonymousClass044.A0G;
                                abstractC11890ln = c04o2;
                                if (abstractC11890ln != null) {
                                }
                            }
                            abstractC11890ln = A04(anonymousClass044);
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 12:
                            abstractC11890ln = A02(anonymousClass044);
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 13:
                            abstractC11890ln = A03(anonymousClass044);
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 14:
                            abstractC11890ln = A04(anonymousClass044);
                            if (abstractC11890ln != null) {
                            }
                            break;
                        case 15:
                        case 16:
                            abstractC11890ln = new AbstractC11890ln(anonymousClass044) { // from class: X.0mq
                                public final AnonymousClass044 A00;

                                @Override // X.AbstractC11890ln
                                public AbstractC12320mX A08(List list2, int i3) {
                                    C05Y c05y = new C05Y(0);
                                    c05y.A00 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c05y;
                                }

                                {
                                    super(anonymousClass044.A0R, anonymousClass044.A0Q);
                                    this.A00 = anonymousClass044;
                                }

                                @Override // X.AbstractC11890ln
                                public LinkedHashMap A09(C05K c05k) {
                                    return new LinkedHashMap();
                                }

                                @Override // X.AbstractC11890ln
                                public AbstractC12320mX A0B(C05K c05k) {
                                    Executor executor;
                                    final C12530mt c12530mt;
                                    AnonymousClass044 anonymousClass0442 = this.A00;
                                    final C12540mu c12540mu = new C12540mu();
                                    c12540mu.A01 = anonymousClass0442;
                                    c12540mu.A00 = new C05K(c05k.A00, AnonymousClass001.A13(c05k.A01));
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    try {
                                        synchronized (C12570mx.class) {
                                            Executor executor2 = C12570mx.A01;
                                            executor = executor2;
                                            if (executor2 == null) {
                                                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: X.0mr
                                                    @Override // java.util.concurrent.ThreadFactory
                                                    public final Thread newThread(Runnable runnable) {
                                                        Thread thread = new Thread(runnable, "mlock-prefetch");
                                                        thread.setDaemon(true);
                                                        return thread;
                                                    }
                                                });
                                                threadPoolExecutor.allowCoreThreadTimeOut(true);
                                                C12570mx.A01 = threadPoolExecutor;
                                                executor = threadPoolExecutor;
                                            }
                                            c12530mt = C12570mx.A00;
                                        }
                                        executor.execute(new Runnable() { // from class: X.0ms
                                            public static final String __redex_internal_original_name = "PrefetchWorker$$ExternalSyntheticLambda1";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                int i3;
                                                int i4;
                                                C12540mu c12540mu2 = c12540mu;
                                                C12530mt c12530mt2 = c12530mt;
                                                C12560mw c12560mw = new C12560mw();
                                                long uptimeMillis = SystemClock.uptimeMillis();
                                                long currentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                                                try {
                                                    C12570mx.A00(c12530mt2, c12540mu2, c12560mw, uptimeMillis);
                                                    c12560mw.A0D = C006103j.A0E != null && ((i4 = BackgroundStartupDetector._coldStartMode) == 3 || i4 == 4);
                                                } catch (Throwable th) {
                                                    c12560mw.A0B = C0PJ.A0c("error:", AnonymousClass001.A0e(th));
                                                }
                                                c12560mw.A02 = SystemClock.uptimeMillis() - uptimeMillis;
                                                long currentThreadTimeMillis2 = SystemClock.currentThreadTimeMillis() - currentThreadTimeMillis;
                                                AnonymousClass044 anonymousClass0443 = c12540mu2.A01;
                                                Integer valueOf = Integer.valueOf(anonymousClass0443.A0S.value);
                                                String str4 = anonymousClass0443.A04.A05 ? "read" : "advise";
                                                String str5 = c12560mw.A0A;
                                                switch (anonymousClass0443.A0V.intValue()) {
                                                    case 1:
                                                        i3 = 1;
                                                        break;
                                                    case 2:
                                                        i3 = 2;
                                                        break;
                                                    default:
                                                        i3 = 0;
                                                        break;
                                                }
                                                C00C.A03("MlockPrefetch", "Prefetch op=%d mode=%s io=%s trigger=%d dry=%b fg=%b memTotalMb=%d memAvailMb=%d planned=%d requested=%d chunks=%d failed=%d resident=%s settleMs=%d stop=%s elapsedMs=%d cpuMs=%d", valueOf, str4, str5, Integer.valueOf(i3), Boolean.valueOf(anonymousClass0443.A0D), Boolean.valueOf(c12560mw.A0D), Long.valueOf(c12560mw.A04), Long.valueOf(c12560mw.A03), Long.valueOf(c12560mw.A05), Long.valueOf(c12560mw.A06), Integer.valueOf(c12560mw.A00), Integer.valueOf(c12560mw.A01), c12560mw.A0C ? "unknown" : C0PJ.A0Y("/", c12560mw.A07, c12560mw.A08), Long.valueOf(c12560mw.A09), c12560mw.A0B, Long.valueOf(c12560mw.A02), Long.valueOf(currentThreadTimeMillis2));
                                            }
                                        });
                                        C05Y c05y = new C05Y(0);
                                        c05y.A00 = c12540mu;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c05y;
                                    } catch (Throwable th) {
                                        C00C.A03("MlockPrefetch", "Cannot queue the prefetch: %s", th);
                                        return null;
                                    }
                                }

                                @Override // X.AbstractC11890ln
                                public C05T A0C(C05L c05l, int i3, long j8) {
                                    return null;
                                }
                            };
                            if (abstractC11890ln != null) {
                            }
                            break;
                        default:
                            C00C.A03("OptimizationFactory", "Unsupported new optimization OP: %s", enumC006503n);
                            abstractC11890ln = null;
                            if (abstractC11890ln != null) {
                            }
                            break;
                    }
                } else {
                    C00C.A01("OptimizationFactory", "Failed to create matcher for new optimization");
                }
                return null;
            }
            c04j = new C04L(asList);
        }
        EnumC006503n enumC006503n2 = anonymousClass044.A0S;
        if (enumC006503n2 == EnumC006503n.MLOCK2_DEX || enumC006503n2 == EnumC006503n.MLOCK_DEX) {
            c04j = new C04J(Arrays.asList(RuntimeInternals.APK_BASE_NAME, "base.vdex"));
        }
        if (anonymousClass044.A0f) {
            c04j = new C04M(Arrays.asList(c04j, new C04L(Arrays.asList(anonymousClass044.A0Y))));
        }
        if (c04j == null) {
        }
        return null;
    }

    private C1GI A01(AnonymousClass044 anonymousClass044) {
        EnumC006503n enumC006503n = anonymousClass044.A0S;
        if (A05(enumC006503n)) {
            return A00(anonymousClass044);
        }
        C00C.A03("OptimizationFactory", "Unknown optimization operation: %s", enumC006503n);
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static C11950lt A02(AnonymousClass044 anonymousClass044) {
        Integer num;
        InterfaceC12030m2 interfaceC12030m2 = anonymousClass044.A0R;
        InterfaceC12030m2 interfaceC12030m22 = anonymousClass044.A0Q;
        String str = anonymousClass044.A0Z;
        if (str != null && !str.isEmpty()) {
            String lowerCase = str.trim().toLowerCase(Locale.US);
            switch (lowerCase.hashCode()) {
                case -630238651:
                    if (lowerCase.equals("proportional")) {
                        num = C0PC.A0C;
                        break;
                    }
                    break;
                case 1178671353:
                    if (lowerCase.equals("odex_first")) {
                        num = C0PC.A01;
                        break;
                    }
                    break;
            }
            int i = anonymousClass044.A0J;
            C11950lt c11950lt = new C11950lt(interfaceC12030m2, interfaceC12030m22, false, true, false);
            c11950lt.A01 = num;
            c11950lt.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c11950lt;
        }
        num = C0PC.A00;
        int i2 = anonymousClass044.A0J;
        C11950lt c11950lt2 = new C11950lt(interfaceC12030m2, interfaceC12030m22, false, true, false);
        c11950lt2.A01 = num;
        c11950lt2.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c11950lt2;
    }

    public static C12650n5 A03(AnonymousClass044 anonymousClass044) {
        ArrayList arrayList;
        C005903h c005903h = A00;
        if (c005903h == null) {
            C00C.A03("OptimizationFactory", "op=16 is not shipped in this app, ignoring %s", anonymousClass044);
            return null;
        }
        C0IO c0io = c005903h.A02;
        if (c0io != null) {
            String str = anonymousClass044.A0X;
            C007303y c007303y = c0io.A00;
            C0IP c0ip = c0io.A01;
            arrayList = AnonymousClass001.A11();
            if (str != null && !str.isEmpty()) {
                Iterator it = C007203x.A01().iterator();
                while (it.hasNext()) {
                    C12600n0 c12600n0 = ((C12210mM) it.next()).A01;
                    String str2 = c12600n0.A06;
                    if (str.equals(str2)) {
                        Iterator it2 = C005803g.A00(str).iterator();
                        boolean z = false;
                        while (it2.hasNext()) {
                            String str3 = AnonymousClass001.A0A(it2).A02;
                            if (str3 != null && !str3.isEmpty()) {
                                C12460mm A07 = c007303y.A07(AnonymousClass001.A0F(str3), c12600n0.A07, str2, str3);
                                if (A07 != null) {
                                    java.util.Set set = c0ip.A00;
                                    set.add(str3);
                                    String str4 = A07.A03;
                                    if (str4 != null && !str4.isEmpty()) {
                                        set.add(str4);
                                    }
                                    z = true;
                                }
                            }
                        }
                        if (z) {
                            arrayList.add(c12600n0.A07);
                        }
                    }
                }
            }
        } else {
            arrayList = null;
        }
        InterfaceC12030m2 interfaceC12030m2 = anonymousClass044.A0R;
        InterfaceC12030m2 interfaceC12030m22 = anonymousClass044.A0Q;
        C007303y c007303y2 = c005903h.A01;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
        }
        String str5 = anonymousClass044.A0X;
        long j = c005903h.A00;
        C0IP c0ip2 = c005903h.A03;
        C12650n5 c12650n5 = new C12650n5(interfaceC12030m2, interfaceC12030m22, false, true, false);
        c12650n5.A01 = c007303y2;
        c12650n5.A04 = AnonymousClass001.A13(arrayList);
        c12650n5.A03 = str5;
        c12650n5.A00 = j;
        c12650n5.A02 = c0ip2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c12650n5;
    }

    public static C0n9 A04(AnonymousClass044 anonymousClass044) {
        InterfaceC12030m2 interfaceC12030m2 = anonymousClass044.A0R;
        InterfaceC12030m2 interfaceC12030m22 = anonymousClass044.A0Q;
        String str = anonymousClass044.A0W;
        Integer num = (str == null || str.isEmpty() || !str.trim().toLowerCase(Locale.US).equals("odex_first")) ? C0PC.A00 : C0PC.A01;
        int i = anonymousClass044.A0K;
        int i2 = anonymousClass044.A0N;
        long j = anonymousClass044.A0O;
        int A002 = C0F9.A00();
        C0n9 c0n9 = new C0n9(interfaceC12030m2, interfaceC12030m22, false, true, false);
        long j2 = (A002 <= 0 || Integer.bitCount(A002) != 1) ? OdexSchemeArtXdex.STATE_PGO_NEEDED : A002;
        c0n9.A03 = j2;
        c0n9.A05 = num;
        c0n9.A00 = Math.max(0, Math.min(100, i));
        c0n9.A02 = i2 > 0 ? Math.max(j2, i2 & (~(j2 - 1))) : 0L;
        c0n9.A01 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0n9;
    }

    public ArrayList A06(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass044 anonymousClass044 = (AnonymousClass044) it.next();
            C1GI A01 = A01(anonymousClass044);
            if (A01 == null) {
                C00C.A03("OptimizationFactory", "Failed to create optimization for config: %s", anonymousClass044.A0S);
            }
            arrayList.add(A01);
        }
        return arrayList;
    }

    public static boolean A05(EnumC006503n enumC006503n) {
        switch (enumC006503n) {
            case MPROTECT:
            case MLOCK:
            case MLOCK2:
            case MLOCK2_DEX:
            case MLOCK_DEX:
            case MLOCK2_OP_DEX:
            case MLOCK_OP_DEX:
            case MLOCK2_AM_DEX:
            case MLOCK_AM_DEX:
            case MLOCK2_VDEX_COMPRESSED:
            case MLOCK_PAGEOPT:
            case MLOCK2_PAGEOPT:
            case MLOCK2_BUDGET_AWARE:
            case MLOCK2_RESIDENCY_GUIDED:
            case MLOCK2_STEPPED_GREEDY:
            case PREFETCH:
            case PREFETCH_AM_DEX:
                return true;
            default:
                return false;
        }
    }
}
