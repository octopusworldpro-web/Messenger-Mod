package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.contacts.ranking.logging.ScoreLoggingItem;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.5Ts, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Ts {
    public static final C34631qT A04 = new C34631qT(EnumC34561qJ.A0K, ImmutableList.of(), null);
    public RKQ A00;
    public final C13Y A01 = new C57742wP(17920);
    public final C58992yb A03 = AbstractC58782yE.A02(18017);
    public final C13Y A02 = new C57762wR(17537);

    @NeverInline
    public C5Ts() {
    }

    public static C26H A00(FbUserSession fbUserSession, AbstractC63703Jj abstractC63703Jj, C5Ts c5Ts, EnumC34561qJ enumC34561qJ, Comparator comparator, List list) {
        C65054Vlt.A17(fbUserSession, 0);
        try {
            A03(fbUserSession, c5Ts, "ranking started");
            ((C22131Ds) c5Ts.A01.DrS()).A08("MessagingItemRanker must not be called on the UI thread");
            try {
                if (list.isEmpty()) {
                    C26H c26h = C26H.A03;
                    A03(fbUserSession, c5Ts, "ranking ended");
                    c5Ts.A00 = null;
                    return c26h;
                }
                LinkedHashMap A01 = AbstractC100204y6.A01(abstractC63703Jj, list);
                A02(fbUserSession, c5Ts, enumC34561qJ, "ranking score fetch started", null);
                ConcurrentHashMap concurrentHashMap = ((C34591qO) AbstractC21971Cx.A06(fbUserSession, 17055)).A01;
                C34631qT c34631qT = (C34631qT) concurrentHashMap.get(enumC34561qJ);
                if (c34631qT == null || c34631qT.A01.isEmpty()) {
                    if (enumC34561qJ == EnumC34561qJ.A0K) {
                        c34631qT = A04;
                    } else {
                        C35581sN A00 = ((C34641qU) c5Ts.A03.get()).A00(enumC34561qJ);
                        c34631qT = new C34631qT(enumC34561qJ, A00.A00, A00.A01);
                    }
                    concurrentHashMap.put(c34631qT.A00, c34631qT);
                    A02(fbUserSession, c5Ts, enumC34561qJ, "ranking score fetch ended", "db");
                } else {
                    A02(fbUserSession, c5Ts, enumC34561qJ, "ranking score fetch ended", TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                }
                ImmutableMap A002 = AbstractC100204y6.A00(c34631qT);
                A03(fbUserSession, c5Ts, "ranking scorer started");
                try {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(c34631qT.A01);
                    while (A0I.hasNext()) {
                        C35541sI c35541sI = (C35541sI) A0I.next();
                        String str = c35541sI.A05;
                        if (A01.containsKey(str)) {
                            Object remove = A01.remove(str);
                            C65054Vlt.A16(remove);
                            ImmutableList.of();
                            String str2 = c35541sI.A00;
                            float f = ((C62883Fl) c35541sI).A01;
                            float f2 = ((C62883Fl) c35541sI).A00;
                            C35541sI c35541sI2 = (C35541sI) A002.get(str);
                            RankingLoggingItem rankingLoggingItem = new RankingLoggingItem(c35541sI2 == null ? ImmutableList.of() : ImmutableList.of((Object) new ScoreLoggingItem(C5NA.A11(c35541sI2.A04.loggingName), c35541sI2.A02, ((C62883Fl) c35541sI2).A01)), null, null, null, str2, f2, f);
                            Object A003 = abstractC63703Jj.A00(rankingLoggingItem, remove);
                            if (A003 != null) {
                                remove = A003;
                            }
                            builder.add(remove);
                            builder2.add((Object) rankingLoggingItem);
                        }
                    }
                    if (!A01.isEmpty()) {
                        RankingLoggingItem rankingLoggingItem2 = new RankingLoggingItem(ImmutableList.of(), null, null, null, c34631qT.A02, 0.0f, 0.0f);
                        builder2.addAll(Collections.nCopies(A01.values().size(), rankingLoggingItem2));
                        Collection values = A01.values();
                        C65054Vlt.A14(values);
                        Collection collection = values;
                        if (comparator != null) {
                            ArrayList A13 = AnonymousClass001.A13(values);
                            AbstractC92378fb8.A24(A13, comparator);
                            collection = A13;
                        }
                        for (Object obj : collection) {
                            C65054Vlt.A16(obj);
                            Object A004 = abstractC63703Jj.A00(rankingLoggingItem2, obj);
                            if (A004 != null) {
                                obj = A004;
                            }
                            builder.add(obj);
                        }
                    }
                    C26H c26h2 = C26H.A03;
                    C26H c26h3 = new C26H(builder.build(), builder2.build(), c34631qT.A02);
                    A03(fbUserSession, c5Ts, "ranking scorer ended");
                    A03(fbUserSession, c5Ts, "ranking ended");
                    c5Ts.A00 = null;
                    return c26h3;
                } catch (Throwable th) {
                    th = th;
                    A03(fbUserSession, c5Ts, "ranking ended");
                    c5Ts.A00 = null;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public static C26H A01(FbUserSession fbUserSession, AbstractC63703Jj abstractC63703Jj, C5Ts c5Ts, EnumC34561qJ enumC34561qJ, List list) {
        try {
            A03(fbUserSession, c5Ts, "ranking started");
            ((C22131Ds) c5Ts.A01.DrS()).A08("MessagingItemRanker must not be called on the UI thread");
            try {
                if (list.isEmpty()) {
                    C26H c26h = C26H.A03;
                    A03(fbUserSession, c5Ts, "ranking ended");
                    c5Ts.A00 = null;
                    return c26h;
                }
                LinkedHashMap A01 = AbstractC100204y6.A01(abstractC63703Jj, list);
                A02(fbUserSession, c5Ts, enumC34561qJ, "ranking score fetch started", null);
                ConcurrentHashMap concurrentHashMap = ((C34591qO) AbstractC21971Cx.A06(fbUserSession, 17055)).A01;
                C34631qT c34631qT = (C34631qT) concurrentHashMap.get(enumC34561qJ);
                if (c34631qT == null || c34631qT.A01.isEmpty()) {
                    EnumC34561qJ enumC34561qJ2 = EnumC34561qJ.A0K;
                    C35581sN A00 = ((C34641qU) c5Ts.A03.get()).A00(enumC34561qJ);
                    c34631qT = new C34631qT(enumC34561qJ, A00.A00, A00.A01);
                    concurrentHashMap.put(c34631qT.A00, c34631qT);
                    A02(fbUserSession, c5Ts, enumC34561qJ, "ranking score fetch ended", "db");
                } else {
                    A02(fbUserSession, c5Ts, enumC34561qJ, "ranking score fetch ended", TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                }
                ImmutableMap A002 = AbstractC100204y6.A00(c34631qT);
                A03(fbUserSession, c5Ts, "ranking scorer started");
                try {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(c34631qT.A01);
                    while (A0I.hasNext()) {
                        C35541sI c35541sI = (C35541sI) A0I.next();
                        String str = c35541sI.A05;
                        if (A01.containsKey(str)) {
                            Object remove = A01.remove(str);
                            C65054Vlt.A16(remove);
                            ImmutableList.of();
                            String str2 = c35541sI.A00;
                            float f = ((C62883Fl) c35541sI).A01;
                            float f2 = ((C62883Fl) c35541sI).A00;
                            C35541sI c35541sI2 = (C35541sI) A002.get(str);
                            RankingLoggingItem rankingLoggingItem = new RankingLoggingItem(c35541sI2 == null ? ImmutableList.of() : ImmutableList.of((Object) new ScoreLoggingItem(C5NA.A11(c35541sI2.A04.loggingName), c35541sI2.A02, ((C62883Fl) c35541sI2).A01)), null, null, null, str2, f2, f);
                            Object A003 = abstractC63703Jj.A00(rankingLoggingItem, remove);
                            if (A003 != null) {
                                remove = A003;
                            }
                            builder.add(remove);
                            builder2.add((Object) rankingLoggingItem);
                        }
                    }
                    if (!A01.isEmpty()) {
                        RankingLoggingItem rankingLoggingItem2 = new RankingLoggingItem(ImmutableList.of(), null, null, null, c34631qT.A02, 0.0f, 0.0f);
                        builder2.addAll(Collections.nCopies(A01.values().size(), rankingLoggingItem2));
                        Collection values = A01.values();
                        C65054Vlt.A14(values);
                        for (Object obj : values) {
                            C65054Vlt.A16(obj);
                            Object A004 = abstractC63703Jj.A00(rankingLoggingItem2, obj);
                            if (A004 != null) {
                                obj = A004;
                            }
                            builder.add(obj);
                        }
                    }
                    C26H c26h2 = C26H.A03;
                    C26H c26h3 = new C26H(builder.build(), builder2.build(), c34631qT.A02);
                    A03(fbUserSession, c5Ts, "ranking scorer ended");
                    A03(fbUserSession, c5Ts, "ranking ended");
                    c5Ts.A00 = null;
                    return c26h3;
                } catch (Throwable th) {
                    th = th;
                    A03(fbUserSession, c5Ts, "ranking ended");
                    c5Ts.A00 = null;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public static final synchronized void A02(FbUserSession fbUserSession, C5Ts c5Ts, EnumC34561qJ enumC34561qJ, String str, String str2) {
        synchronized (c5Ts) {
            if (c5Ts.A00 != null) {
                C13Y c13y = c5Ts.A02;
                if (((C2T0) c13y.DrS()) != null) {
                    C2T0 c2t0 = (C2T0) c13y.DrS();
                    C65054Vlt.A16(c2t0);
                    RKQ rkq = c5Ts.A00;
                    C65054Vlt.A16(rkq);
                    c2t0.A00(fbUserSession, rkq, enumC34561qJ, str, str2);
                }
            }
        }
    }

    public static final synchronized void A03(FbUserSession fbUserSession, C5Ts c5Ts, String str) {
        synchronized (c5Ts) {
            A02(fbUserSession, c5Ts, null, str, null);
        }
    }
}
