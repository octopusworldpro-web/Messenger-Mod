package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayUnitViewModelReady;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageViewerContent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.2mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52692mS {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final List A09;
    public final List A0A;
    public final ReadWriteLock A0B;

    public C52692mS(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A06 = new C57742wP(17531);
        this.A05 = new C57762wR(17234);
        this.A01 = new C57742wP(18256);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17757);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17252);
        this.A09 = new ArrayList();
        this.A0A = new ArrayList();
        this.A0B = new ReentrantReadWriteLock();
        this.A03 = new C57742wP(17006);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17264);
        this.A02 = new C57742wP(17756);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008c, code lost:
    
        if (((X.C33391np) r3).A0A() != false) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0429 A[Catch: all -> 0x0574, TryCatch #0 {, blocks: (B:113:0x0265, B:115:0x026f, B:117:0x0294, B:119:0x029e, B:121:0x02b3, B:123:0x02d5, B:128:0x02e4, B:130:0x02ee, B:132:0x02f8, B:137:0x0302, B:140:0x0305, B:142:0x0310, B:144:0x031a, B:146:0x0324, B:151:0x0331, B:159:0x033c, B:178:0x0368, B:179:0x0373, B:181:0x039f, B:183:0x03aa, B:185:0x03b0, B:187:0x03cb, B:189:0x03d7, B:191:0x03da, B:194:0x03dd, B:197:0x03f7, B:199:0x0403, B:201:0x040b, B:202:0x040f, B:204:0x041b, B:205:0x041f, B:207:0x0429, B:211:0x043c, B:213:0x0446, B:221:0x0450, B:222:0x0459, B:223:0x0463), top: B:112:0x0265 }] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0446 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v12, types: [com.google.common.collect.ImmutableCollection, com.google.common.collect.ImmutableList, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A00(C404625i c404625i, C65253Qh c65253Qh, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, ImmutableList immutableList5) {
        Object DrS;
        MontageBucketPreview montageBucketPreview;
        MontageBucketPreview montageBucketPreview2;
        MontageBucketPreview montageBucketPreview3;
        MontageBucketPreview montageBucketPreview4;
        MontageBucketPreview montageBucketPreview5;
        MontageBucketPreview montageBucketPreview6;
        C52722mV c52722mV;
        int i;
        double d;
        final double d2;
        Integer num;
        Double d3;
        Double d4;
        C65054Vlt.A17(immutableList, 2);
        C65054Vlt.A17(immutableList2, 3);
        C65054Vlt.A17(immutableList3, 4);
        C65054Vlt.A17(immutableList4, 5);
        C65054Vlt.A17(immutableList5, 6);
        ArrayList<C5VG> arrayList = new ArrayList();
        Iterator<E> it = immutableList2.iterator();
        while (it.hasNext()) {
            C5VG c5vg = (C5VG) it.next();
            User A09 = c5vg.A09();
            if ((A09 != null ? A09.A0Y : null) != EnumC21711Bk.A0D) {
                arrayList.add(c5vg);
            } else {
                AbstractC213819z.A12(C1Oh.A00(this.A00), "invalid_facebook_user_presence");
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        C13Y c13y = this.A05;
        C65054Vlt.A0r(c13y.DrS());
        FbUserSession fbUserSession = this.A00;
        if (!C404525h.A05(fbUserSession)) {
            Object DrS2 = this.A03.DrS();
            if (DrS2 == null) {
                C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        if (c404625i != null) {
            builder.add((Object) new C52702mT(null, null, c404625i, null, null, null, 8));
        }
        if (c65253Qh != null && ((C406326d) AbstractC213519w.A0l(this.A08)).A00() && !c65253Qh.A00.A01) {
            builder.add((Object) new C52702mT(null, null, null, c65253Qh, null, null, 13));
        }
        boolean A0I = ((C30461h9) C57822wX.A01(16925)).A0I();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!immutableList.isEmpty()) {
            AbstractC213619x.A1O(c13y);
            if (C404525h.A01()) {
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                while (A0I2.hasNext()) {
                    C65223Qe c65223Qe = (C65223Qe) A0I2.next();
                    C65054Vlt.A16(c65223Qe);
                    C52702mT c52702mT = new C52702mT(null, c65223Qe, null, null, null, null, 14);
                    RankingLoggingItem rankingLoggingItem = c65223Qe.A00;
                    linkedHashMap.put(c52702mT, Float.valueOf(rankingLoggingItem != null ? rankingLoggingItem.A01 : 0.0f));
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (A0I) {
            for (C5VG c5vg2 : arrayList) {
                RankingLoggingItem rankingLoggingItem2 = c5vg2.A04;
                arrayList2.add(new C02460Cn(new C52702mT(c5vg2, null, null, null, null, null, 0), Float.valueOf(rankingLoggingItem2 != null ? rankingLoggingItem2.A01 : 0.0f)));
            }
        }
        AbstractC27097DkO it2 = immutableList5.iterator();
        C65054Vlt.A0r(it2);
        while (it2.hasNext()) {
            C137986vp c137986vp = (C137986vp) it2.next();
            C65054Vlt.A16(c137986vp);
            C52702mT c52702mT2 = new C52702mT(null, null, null, null, null, c137986vp, 17);
            RankingLoggingItem rankingLoggingItem3 = c137986vp.A00;
            arrayList2.add(new C02460Cn(c52702mT2, Float.valueOf(rankingLoggingItem3 != null ? rankingLoggingItem3.A01 : 0.0f)));
        }
        Iterator it3 = AbstractC65056Vlv.A1G(arrayList2, new C3BN(4)).iterator();
        int i2 = 0;
        while (true) {
            if (it3.hasNext()) {
                C02460Cn c02460Cn = (C02460Cn) it3.next();
                C52702mT c52702mT3 = (C52702mT) c02460Cn.first;
                float floatValue = ((Number) c02460Cn.second).floatValue();
                if (c52702mT3.A06 != null) {
                    long j = i2;
                    DrS = this.A03.DrS();
                    if (DrS == 0) {
                        break;
                    }
                    if (j < ((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS)).COO(72621076578828787L)) {
                        i2++;
                    }
                }
                linkedHashMap.put(c52702mT3, Float.valueOf(floatValue));
            } else {
                List A1G = AbstractC65056Vlv.A1G(linkedHashMap.entrySet(), new C3BN(5));
                if (A1G == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                } else {
                    ArrayList arrayList3 = new ArrayList(A1G instanceof Collection ? A1G.size() : 10);
                    Iterator it4 = A1G.iterator();
                    while (it4.hasNext()) {
                        arrayList3.add(((Map.Entry) it4.next()).getKey());
                    }
                    ArrayList arrayList4 = new ArrayList(arrayList3);
                    Object DrS3 = this.A03.DrS();
                    if (DrS3 != null) {
                        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) ((C33391np) DrS3).A03.DrS())).BJN(72339601604218029L)) {
                            Object DrS4 = this.A02.DrS();
                            if (DrS4 == null) {
                                C65054Vlt.A19(DrS4, "INVOKE_RETURN");
                            } else {
                                C52712mU c52712mU = (C52712mU) DrS4;
                                C62243Cl c62243Cl = new C62243Cl(this, 21);
                                synchronized (c52712mU) {
                                    if (C52712mU.A00(c52712mU).A04() && SystemClock.elapsedRealtime() - c52712mU.A02 >= ((long) (((MobileConfigUnsafeContext) C33391np.A00(C52712mU.A00(c52712mU))).BkM(73184026534412392L) * 1000.0d))) {
                                        java.util.Map map = c52712mU.A05;
                                        if (!map.isEmpty()) {
                                            if (((MobileConfigUnsafeContext) C33391np.A00(C52712mU.A00(c52712mU))).BJN(72339601605594288L)) {
                                                int min = Math.min(arrayList4.size(), (int) ((MobileConfigUnsafeContext) C33391np.A00(C52712mU.A00(c52712mU))).COO(72621076581122549L));
                                                if (arrayList4.size() > 0 && min < arrayList4.size()) {
                                                    int i3 = -1;
                                                    double d5 = -1.0d;
                                                    int i4 = 0;
                                                    int i5 = -1;
                                                    while (true) {
                                                        double d6 = 0.0d;
                                                        if (i4 >= min) {
                                                            break;
                                                        }
                                                        Object invoke = c62243Cl.invoke(arrayList4.get(i4));
                                                        if (invoke != null && (d4 = (Double) map.get(invoke)) != null) {
                                                            d6 = d4.doubleValue();
                                                        }
                                                        if (d6 > d5) {
                                                            i5 = i4;
                                                            d5 = d6;
                                                        }
                                                        i4++;
                                                    }
                                                    int size = arrayList4.size();
                                                    double d7 = Double.MAX_VALUE;
                                                    while (min < size) {
                                                        Object invoke2 = c62243Cl.invoke(arrayList4.get(min));
                                                        double doubleValue = (invoke2 == null || (d3 = (Double) map.get(invoke2)) == null) ? 0.0d : d3.doubleValue();
                                                        if (doubleValue < d7) {
                                                            i3 = min;
                                                            d7 = doubleValue;
                                                        }
                                                        min++;
                                                    }
                                                    if (i5 >= 0 && i3 >= 0 && d5 > d7) {
                                                        ArrayList arrayList5 = new ArrayList(arrayList4);
                                                        arrayList5.set(i5, arrayList4.get(i3));
                                                        arrayList5.set(i3, arrayList4.get(i5));
                                                        c52722mV = new C52722mV(arrayList5, C92366faw.A00, AbstractC57732wO.A0S(new Integer[]{Integer.valueOf(i5), Integer.valueOf(i3)}));
                                                    }
                                                }
                                                c52722mV = new C52722mV(arrayList4, C92366faw.A00, C92365fav.A00);
                                            } else {
                                                int min2 = Math.min(arrayList4.size(), MobileConfigUnsafeContext.A01(C33391np.A00(C52712mU.A00(c52712mU)), 72621076581122549L));
                                                int A01 = MobileConfigUnsafeContext.A01(C33391np.A00(C52712mU.A00(c52712mU)), 72621076581253622L);
                                                if (A01 > 0) {
                                                    min2 = Math.min(min2, A01 + map.size());
                                                }
                                                if (min2 <= 0 || arrayList4.size() <= 0) {
                                                    c52722mV = new C52722mV(arrayList4, C92366faw.A00, C92365fav.A00);
                                                } else {
                                                    int min3 = Math.min(min2, arrayList4.size());
                                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                                    ArrayList A13 = AnonymousClass001.A13(arrayList4);
                                                    List subList = A13.subList(0, min3);
                                                    int size2 = subList.size();
                                                    for (int i6 = 0; i6 < size2; i6++) {
                                                        String str = (String) c62243Cl.invoke(subList.get(i6));
                                                        if (str != null) {
                                                            AnonymousClass001.A1I(str, A11, i6);
                                                        }
                                                    }
                                                    List A1G2 = AbstractC65056Vlv.A1G(subList, new C815144l(c52712mU, c62243Cl, 0));
                                                    LinkedHashSet A12 = AbstractC213519w.A12();
                                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                                    int size3 = A1G2.size();
                                                    for (final int i7 = 0; i7 < size3; i7++) {
                                                        String str2 = (String) c62243Cl.invoke(A1G2.get(i7));
                                                        if (str2 == null || (num = (Integer) A11.get(str2)) == null) {
                                                            i = i7;
                                                            if (str2 == null) {
                                                                d = 0.0d;
                                                                d2 = 0.0d;
                                                                if (subList.get(i7) != A1G2.get(i7)) {
                                                                    AnonymousClass001.A1M(A12, i7);
                                                                }
                                                                if (str2 == null && d2 > d) {
                                                                    final int i8 = i;
                                                                    A112.put(str2, new Object(d2, i8, i7) { // from class: X.3jd
                                                                        public final double A00;
                                                                        public final int A01;
                                                                        public final int A02;

                                                                        {
                                                                            this.A00 = d2;
                                                                            this.A02 = i8;
                                                                            this.A01 = i7;
                                                                        }

                                                                        public boolean equals(Object obj) {
                                                                            if (this != obj) {
                                                                                if (obj instanceof C71733jd) {
                                                                                    C71733jd c71733jd = (C71733jd) obj;
                                                                                    if (Double.compare(this.A00, c71733jd.A00) != 0 || this.A02 != c71733jd.A02 || this.A01 != c71733jd.A01) {
                                                                                    }
                                                                                }
                                                                                return false;
                                                                            }
                                                                            return true;
                                                                        }

                                                                        public int hashCode() {
                                                                            return (((AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31) + this.A02) * 31) + this.A01;
                                                                        }
                                                                    });
                                                                }
                                                                subList.set(i7, A1G2.get(i7));
                                                            }
                                                        } else {
                                                            i = num.intValue();
                                                        }
                                                        d = 0.0d;
                                                        Double d8 = (Double) map.get(str2);
                                                        if (d8 != null) {
                                                            d2 = d8.doubleValue();
                                                            if (subList.get(i7) != A1G2.get(i7)) {
                                                            }
                                                            if (str2 == null) {
                                                                final int i82 = i;
                                                                A112.put(str2, new Object(d2, i82, i7) { // from class: X.3jd
                                                                    public final double A00;
                                                                    public final int A01;
                                                                    public final int A02;

                                                                    {
                                                                        this.A00 = d2;
                                                                        this.A02 = i82;
                                                                        this.A01 = i7;
                                                                    }

                                                                    public boolean equals(Object obj) {
                                                                        if (this != obj) {
                                                                            if (obj instanceof C71733jd) {
                                                                                C71733jd c71733jd = (C71733jd) obj;
                                                                                if (Double.compare(this.A00, c71733jd.A00) != 0 || this.A02 != c71733jd.A02 || this.A01 != c71733jd.A01) {
                                                                                }
                                                                            }
                                                                            return false;
                                                                        }
                                                                        return true;
                                                                    }

                                                                    public int hashCode() {
                                                                        return (((AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31) + this.A02) * 31) + this.A01;
                                                                    }
                                                                });
                                                            }
                                                            subList.set(i7, A1G2.get(i7));
                                                        }
                                                        d2 = 0.0d;
                                                        if (subList.get(i7) != A1G2.get(i7)) {
                                                        }
                                                        if (str2 == null) {
                                                        }
                                                        subList.set(i7, A1G2.get(i7));
                                                    }
                                                    A12.size();
                                                    c52722mV = new C52722mV(A13, A112, A12);
                                                }
                                            }
                                        }
                                    }
                                    c52722mV = new C52722mV(arrayList4, C92366faw.A00, C92365fav.A00);
                                }
                                java.util.Set set = c52722mV.A01;
                                if (!set.isEmpty()) {
                                    arrayList4.clear();
                                    arrayList4.addAll(c52722mV.A00);
                                    Iterator it5 = set.iterator();
                                    while (it5.hasNext()) {
                                        C5VG c5vg3 = ((C52702mT) arrayList4.get(((Number) it5.next()).intValue())).A01;
                                        if (c5vg3 != null) {
                                            java.util.Set set2 = c5vg3.A00;
                                            if (set2 == null) {
                                                set2 = C92365fav.A00;
                                            }
                                            c5vg3.A00 = AbstractC59482zW.A01(EnumC615439p.DISCOUNTING_IMPRESSION, set2);
                                        }
                                    }
                                    set.size();
                                }
                            }
                        }
                        builder.addAll(arrayList4);
                        C13Y c13y2 = this.A04;
                        DrS = c13y2.DrS();
                        if (DrS != 0) {
                            ((C407926y) DrS).A00(builder.build().size());
                            DrS3 = c13y2.DrS();
                            if (DrS3 != null) {
                                boolean A012 = ((C407926y) DrS3).A01();
                                if (!A0I || arrayList.isEmpty() || A012) {
                                    ImmutableList.Builder builder2 = new ImmutableList.Builder();
                                    AbstractC27097DkO it6 = immutableList3.iterator();
                                    if (it6 == null) {
                                        C65054Vlt.A19(it6, "INVOKE_RETURN");
                                    } else {
                                        while (it6.hasNext()) {
                                            C2SB c2sb = (C2SB) it6.next();
                                            if (c2sb.A05.A0Y != EnumC21711Bk.A0D) {
                                                builder2.add((Object) new C52702mT(null, null, null, null, c2sb, null, 6));
                                            } else {
                                                AbstractC213819z.A12(C1Oh.A00(fbUserSession), "invalid_facebook_user_presence");
                                            }
                                        }
                                        builder.addAll(builder2.build());
                                    }
                                }
                                if (c65253Qh != null && ((C406326d) AbstractC213519w.A0l(this.A08)).A00() && c65253Qh.A00.A01) {
                                    builder.add((Object) new C52702mT(null, null, null, c65253Qh, null, null, 13));
                                }
                                DrS = builder.build();
                                if (DrS != 0) {
                                    Lock writeLock = this.A0B.writeLock();
                                    if (writeLock != null) {
                                        writeLock.lock();
                                        try {
                                            List list = this.A09;
                                            list.clear();
                                            ImmutableList.Builder builder3 = ImmutableList.builder();
                                            HashSet hashSet = new HashSet();
                                            AbstractC27097DkO it7 = DrS.iterator();
                                            C65054Vlt.A0r(it7);
                                            while (it7.hasNext()) {
                                                C52702mT c52702mT4 = (C52702mT) it7.next();
                                                C5VG c5vg4 = c52702mT4.A01;
                                                if (c5vg4 != null && (montageBucketPreview6 = c5vg4.A08) != null) {
                                                    builder3.add((Object) montageBucketPreview6);
                                                    hashSet.add(montageBucketPreview6.A09);
                                                }
                                                C2SB c2sb2 = c52702mT4.A05;
                                                if (c2sb2 != null && (montageBucketPreview5 = c2sb2.A03) != null) {
                                                    builder3.add((Object) montageBucketPreview5);
                                                    hashSet.add(montageBucketPreview5.A09);
                                                }
                                                C404625i c404625i2 = c52702mT4.A03;
                                                if (c404625i2 != null && (montageBucketPreview4 = c404625i2.A01) != null) {
                                                    builder3.add((Object) montageBucketPreview4);
                                                    hashSet.add(montageBucketPreview4.A09);
                                                }
                                            }
                                            ImmutableList build = builder3.build();
                                            C65054Vlt.A0r(build);
                                            list.addAll(build);
                                            List list2 = this.A0A;
                                            list2.clear();
                                            ImmutableList.Builder builder4 = ImmutableList.builder();
                                            AbstractC27097DkO it8 = DrS.iterator();
                                            C65054Vlt.A0r(it8);
                                            while (it8.hasNext()) {
                                                C52702mT c52702mT5 = (C52702mT) it8.next();
                                                C404625i c404625i3 = c52702mT5.A03;
                                                if (c404625i3 != null && (montageBucketPreview3 = c404625i3.A01) != null) {
                                                    builder4.add((Object) new MontageViewerContent(montageBucketPreview3, null));
                                                }
                                                C5VG c5vg5 = c52702mT5.A01;
                                                if (c5vg5 != null && (montageBucketPreview2 = c5vg5.A08) != null && ((int) montageBucketPreview2.A05.A00) != 0) {
                                                    builder4.add((Object) new MontageViewerContent(montageBucketPreview2, null));
                                                }
                                                C2SB c2sb3 = c52702mT5.A05;
                                                if (c2sb3 != null && (montageBucketPreview = c2sb3.A03) != null && ((int) montageBucketPreview.A05.A00) != 0) {
                                                    builder4.add((Object) new MontageViewerContent(montageBucketPreview, null));
                                                }
                                            }
                                            ImmutableList build2 = builder4.build();
                                            C65054Vlt.A0r(build2);
                                            list2.addAll(build2);
                                            writeLock.unlock();
                                            C13Y c13y3 = this.A06;
                                            Object DrS5 = c13y3.DrS();
                                            C65054Vlt.A0r(DrS5);
                                            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C2Sk) DrS5).A02.DrS())).BJN(36310568352679113L)) {
                                                AbstractC27097DkO it9 = DrS.iterator();
                                                C65054Vlt.A0r(it9);
                                                int i9 = 0;
                                                while (it9.hasNext()) {
                                                    if (((C52702mT) it9.next()).A00 == 0) {
                                                        i9++;
                                                    }
                                                }
                                                Object DrS6 = c13y3.DrS();
                                                C65054Vlt.A0r(DrS6);
                                                if (((C2Sk) DrS6).A00()) {
                                                    C612237o c612237o = (C612237o) this.A01.DrS();
                                                    synchronized (c612237o.A03) {
                                                        c612237o.A00 = i9;
                                                    }
                                                }
                                            }
                                            InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) AbstractC21971Cx.A06(fbUserSession, 16557);
                                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                            AbstractC27097DkO it10 = DrS.iterator();
                                            C65054Vlt.A0r(it10);
                                            while (it10.hasNext()) {
                                                Integer valueOf = Integer.valueOf(((C52702mT) it10.next()).A00);
                                                Number number = (Number) linkedHashMap2.get(valueOf);
                                                linkedHashMap2.put(valueOf, Integer.valueOf((number != null ? number.intValue() : 0) + 1));
                                            }
                                            String A0q = C0PJ.A0q("{", AbstractC65056Vlv.A0s(", ", "", "", AbstractC65056Vlv.A1G(linkedHashMap2.entrySet(), new C3BN(3)), new C62203Ch(16), -1), "}");
                                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                                            LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                                            linkedHashMap5.put("inbox_tray_unit_view_model_types_size", A0q);
                                            interfaceC91481fLg.Fyc(new OnInboxTrayUnitViewModelReady("inbox_tray/render_data_ready", "", linkedHashMap3, linkedHashMap5, linkedHashMap6, linkedHashMap4, AbstractC213519w.A08()));
                                            Object DrS7 = this.A07.DrS();
                                            C65054Vlt.A0r(DrS7);
                                            C52732mX c52732mX = (C52732mX) DrS7;
                                            synchronized (c52732mX) {
                                                String str3 = null;
                                                if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36321481860400391L)) {
                                                    c52732mX.A01 = DrS;
                                                    c52732mX.A03 = null;
                                                } else {
                                                    c52732mX.A01 = null;
                                                    c52732mX.A03 = DrS.toString();
                                                    str3 = AbstractC52742mY.A01(DrS);
                                                }
                                                c52732mX.A02 = str3;
                                            }
                                            return DrS;
                                        } catch (Throwable th) {
                                            writeLock.unlock();
                                            throw th;
                                        }
                                    }
                                    C65054Vlt.A0k();
                                }
                            }
                        }
                    }
                    C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                }
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
