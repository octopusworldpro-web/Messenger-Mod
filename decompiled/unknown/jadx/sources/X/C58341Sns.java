package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageSelfPogIGCrossPostBucketPreview;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.MontageViewerContent;
import com.facebook.messaging.montage.model.cards.MontageAddYoursSticker;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Sns, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58341Sns {
    public String A00;
    public String A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C58342Snt A07;
    public final List A08;
    public final java.util.Set A09;
    public final Context A0A;
    public final Integer A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final boolean A0F;

    public C58341Sns(Context context, FbUserSession fbUserSession, Integer num, String str, String str2, String str3, List list, List list2, List list3, boolean z) {
        List list4;
        SmM smM;
        C65054Vlt.A13(context);
        this.A0A = context;
        this.A01 = str;
        this.A00 = str2;
        this.A0B = num;
        this.A02 = fbUserSession;
        this.A0C = str3;
        this.A0F = z;
        this.A03 = C5NA.A0Q();
        this.A05 = AbstractC57876Sfv.A0M();
        this.A04 = C57762wR.A00(114820);
        this.A0E = str;
        this.A0D = str2;
        this.A09 = AnonymousClass001.A15();
        this.A08 = AnonymousClass001.A11();
        this.A07 = new C58342Snt();
        this.A06 = C57762wR.A00(262216);
        if (!((C0CK.A00(list) ^ C0CK.A00(list2)) ^ C0CK.A00(list3))) {
            throw AnonymousClass001.A0N();
        }
        int i = 0;
        if (list3 != null) {
            int size = list3.size();
            while (i < size) {
                MontageViewerContent montageViewerContent = (MontageViewerContent) list3.get(i);
                MontageBucketPreview montageBucketPreview = montageViewerContent.A00;
                if (montageBucketPreview != null) {
                    MontageBucketPreview montageBucketPreview2 = montageViewerContent.A00;
                    if (montageBucketPreview2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (((int) montageBucketPreview2.A05.A00) != 0) {
                        list4 = this.A08;
                        MontageBucketKey montageBucketKey = montageBucketPreview.A05;
                        C65054Vlt.A17(montageBucketKey, 0);
                        UserKey userKey = montageBucketPreview.A09;
                        smM = new SmM(new MontageBucket(montageBucketKey, userKey, (ImmutableList) null, ((C58343Snu) AbstractC213519w.A0l(this.A04)).A02(this.A02, montageBucketPreview.A07, userKey, montageBucketKey.A00), -1, false), 1);
                        list4.add(smM);
                        i++;
                    }
                }
                if (montageViewerContent.A01 == null) {
                    continue;
                    i++;
                } else {
                    MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview = montageViewerContent.A01;
                    if (montageSelfPogIGCrossPostBucketPreview == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    list4 = this.A08;
                    smM = new SmM(montageSelfPogIGCrossPostBucketPreview);
                    list4.add(smM);
                    i++;
                }
            }
        } else if (C0CK.A00(list)) {
            if (list == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                long parseLong = Long.parseLong((String) it.next());
                C65054Vlt.A0r(this.A04.DrS());
                UserKey A00 = C58343Snu.A00(this.A02, ThreadKey.A0H(parseLong));
                List list5 = this.A08;
                MontageBucketKey montageBucketKey2 = new MontageBucketKey(parseLong);
                Object DrS = this.A04.DrS();
                C65054Vlt.A0r(DrS);
                MontageBucket montageBucket = new MontageBucket(montageBucketKey2, A00, (ImmutableList) null, ((C58343Snu) DrS).A02(this.A02, null, A00, parseLong), -1, false);
                Integer num2 = this.A0B;
                list5.add(new SmM(montageBucket, num2 != null ? num2.intValue() : 1));
            }
        } else if (list2 != null) {
            int size2 = list2.size();
            while (i < size2) {
                MontageBucketPreview montageBucketPreview3 = (MontageBucketPreview) list2.get(i);
                List list6 = this.A08;
                MontageBucketKey montageBucketKey3 = montageBucketPreview3.A05;
                C65054Vlt.A17(montageBucketKey3, 0);
                UserKey userKey2 = montageBucketPreview3.A09;
                Object DrS2 = this.A04.DrS();
                C65054Vlt.A0r(DrS2);
                list6.add(new SmM(new MontageBucket(montageBucketKey3, userKey2, (ImmutableList) null, ((C58343Snu) DrS2).A02(this.A02, montageBucketPreview3.A07, userKey2, montageBucketKey3.A00), -1, false), 1));
                i++;
            }
        }
        A09();
    }

    @NeverInline
    public static final C22131Ds A00(C58341Sns c58341Sns) {
        Object DrS = c58341Sns.A03.DrS();
        if (DrS != null) {
            return (C22131Ds) DrS;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public static SmM A01(C58341Sns c58341Sns, long j) {
        A00(c58341Sns).A01();
        return c58341Sns.A07(c58341Sns.A05(j));
    }

    private final void A02(int i) {
        int i2;
        AbstractC02420Ci.A05("MontageViewerDataManager.updateMontageBucket", -357823616);
        if (i >= 0) {
            try {
                List list = this.A08;
                if (i < list.size()) {
                    MontageBucket montageBucket = ((SmM) list.get(i)).A01;
                    if (montageBucket == null) {
                        C15700sj.A0E("MontageViewerDataManager", "Trying to update MontageViewerPageItem without montage");
                        i2 = 2063803115;
                    } else {
                        Object DrS = this.A06.DrS();
                        if (DrS == null) {
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        this.A07.A00.put(Integer.valueOf(i), new C58350So2(this.A02, montageBucket));
                        i2 = -1987260985;
                    }
                    AbstractC02420Ci.A00(i2);
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-790953806);
                throw th;
            }
        }
        C15700sj.A0E("MontageViewerDataManager", "Trying to update bucket out of bounds");
        i2 = -973120258;
        AbstractC02420Ci.A00(i2);
    }

    public static final void A03(MontageBucket montageBucket, EnumC58412Sp9 enumC58412Sp9, C58341Sns c58341Sns, String str, boolean z, boolean z2) {
        AbstractC02420Ci.A05("MontageViewerDataManager.saveMontage", 776565392);
        try {
            A00(c58341Sns).A01();
            long j = montageBucket.A01.A00;
            int A05 = c58341Sns.A05(j);
            c58341Sns.A08.set(A05, new SmM(montageBucket, 1));
            if (z) {
                c58341Sns.A02(A05);
            }
            Iterator it = c58341Sns.A09.iterator();
            while (it.hasNext()) {
                ((InterfaceC64333Va2) it.next()).FNq(montageBucket, str, j);
            }
            c58341Sns.A0A(montageBucket, enumC58412Sp9, C0PC.A0I, A05, z2);
            AbstractC02420Ci.A00(934869781);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1089438051);
            throw th;
        }
    }

    public final int A04() {
        A00(this).A01();
        return this.A08.size();
    }

    public final int A05(long j) {
        if (j <= 0) {
            return -1;
        }
        List list = this.A08;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            MontageBucket montageBucket = ((SmM) list.get(i)).A01;
            if (montageBucket != null && j == montageBucket.A01.A00) {
                return i;
            }
        }
        return -1;
    }

    public final int A06(SmM smM) {
        AbstractC02420Ci.A05("MontageViewerDataManager.getIndexOfPage", -1377446482);
        if (smM != null) {
            try {
                List list = this.A08;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    if (list.get(i) == smM) {
                        AbstractC02420Ci.A00(-552453192);
                        return i;
                    }
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-582796815);
                throw th;
            }
        }
        AbstractC02420Ci.A00(95353259);
        return -1;
    }

    public final SmM A07(int i) {
        SmM smM;
        AbstractC02420Ci.A05("MontageViewerDataManager.getPageItem", 309517323);
        try {
            Object DrS = this.A03.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (C22131Ds.A01 != Thread.currentThread()) {
                throw new IllegalStateException(String.valueOf("This operation must be run on UI thread."));
            }
            if (i >= 0) {
                List list = this.A08;
                if (i < list.size()) {
                    smM = (SmM) list.get(i);
                    AbstractC02420Ci.A00(1620819190);
                    return smM;
                }
            }
            smM = null;
            AbstractC02420Ci.A00(1620819190);
            return smM;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1869448293);
            throw th;
        }
    }

    public final ArrayList A08() {
        MontageBucketKey montageBucketKey;
        A00(this).A01();
        List list = this.A08;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MontageBucket montageBucket = ((SmM) it.next()).A01;
            if (montageBucket != null && (montageBucketKey = montageBucket.A01) != null) {
                AnonymousClass001.A1N(A11, montageBucketKey.A00);
            }
        }
        return A11;
    }

    public final void A09() {
        int size = this.A08.size();
        for (int i = 0; i < size; i++) {
            A02(i);
        }
    }

    public final void A0A(MontageBucket montageBucket, EnumC58412Sp9 enumC58412Sp9, Integer num, int i, boolean z) {
        ImmutableList immutableList;
        if (enumC58412Sp9 != EnumC58412Sp9.A05) {
            if ((enumC58412Sp9 != EnumC58412Sp9.A03 || !montageBucket.A06()) && (enumC58412Sp9 != EnumC58412Sp9.A04 || montageBucket.A03 == null || montageBucket.A00 != 0)) {
                int ordinal = enumC58412Sp9.ordinal();
                MontageCard A03 = montageBucket.A03(ordinal != 2 ? ordinal != 3 ? montageBucket.A00 : montageBucket.A00 - 1 : montageBucket.A00 + 1);
                if (A03 != null) {
                    ((C81932cUU) AbstractC21971Cx.A07(this.A02, 1, 229428)).A00(A03, num, z);
                    return;
                }
                return;
            }
            int ordinal2 = enumC58412Sp9.ordinal();
            int i2 = i + 1;
            if (ordinal2 != 2) {
                i2 = i - 1;
            }
            if (i2 >= 0) {
                List list = this.A08;
                if (i2 < list.size()) {
                    try {
                        MontageBucket montageBucket2 = ((SmM) list.get(i2)).A01;
                        if (montageBucket2 == null || (immutableList = montageBucket2.A03) == null || immutableList.isEmpty()) {
                            return;
                        }
                        int A032 = ordinal2 != 2 ? AnonymousClass001.A03(immutableList) : 0;
                        int A00 = C78F.A00(immutableList);
                        if (A00 >= 0) {
                            A032 = A00;
                        }
                        MontageCard A033 = montageBucket2.A03(A032);
                        if (A033 != null) {
                            ((C81932cUU) AbstractC21971Cx.A05(this.A02, 229428)).A00(A033, C0PC.A0I, z);
                        }
                    } catch (Exception e) {
                        C15700sj.A0H("MontageViewerDataManager", "mayBeWarmNextBucketVideoMessage exception", e);
                    }
                }
            }
        }
    }

    public final void A0B(MontageCard montageCard, long j, boolean z) {
        SmM A07;
        MontageBucket montageBucket;
        ImmutableList immutableList;
        C65054Vlt.A17(montageCard, 1);
        int A05 = A05(j);
        A00(this).A01();
        if (A07(A05) == null || (A07 = A07(A05)) == null || (montageBucket = A07.A01) == null || (immutableList = montageBucket.A03) == null || immutableList.isEmpty()) {
            return;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MontageCard montageCard2 = (MontageCard) A0I.next();
            if (montageCard2 == null || !C65054Vlt.areEqual(montageCard2.A0M, montageCard.A0M)) {
                A0g.add((Object) montageCard2);
            } else {
                A0g.add((Object) montageCard);
            }
        }
        List list = this.A08;
        MontageBucketKey montageBucketKey = montageBucket.A01;
        UserKey userKey = montageBucket.A02;
        list.set(A05, new SmM(new MontageBucket(A0g.build(), montageBucket.A00, montageBucket.A06, montageBucket.A05, montageBucketKey, userKey), 1));
        if (z) {
            A0D(EnumC58412Sp9.A03, AbstractC61853Ay.A00(A0g), j, true);
        }
        A02(A05);
    }

    @NeverInline
    public final void A0C(SmM smM, int i) {
        if (i <= A04()) {
            this.A08.add(i, smM);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x01e5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5N9.A0W(r29.A05), 72341156381138992L) != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0112, code lost:
    
        if (r1.equals(r13.A0Q) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x011c, code lost:
    
        if (r4 == (-1)) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0173, code lost:
    
        if (r12.equals(r13.A0M) == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0195, code lost:
    
        r4 = X.AnonymousClass001.A03(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01b4, code lost:
    
        if (r7.A0A == null) goto L126;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A0D(EnumC58412Sp9 enumC58412Sp9, ImmutableList immutableList, long j, boolean z) {
        int i;
        MontageBucket montageBucket;
        int i2;
        int i3;
        MontageCard montageCard;
        MontageUser montageUser;
        long j2;
        String str;
        C81909cU7 c81909cU7;
        C1226665u c1226665u;
        C65054Vlt.A17(enumC58412Sp9, 2);
        AbstractC02420Ci.A05("MontageViewerDataManager.maybeUpdateMontage", 2088752016);
        try {
            A00(this);
            if (C22131Ds.A01 == Thread.currentThread()) {
                SmM A07 = A07(A05(j));
                Object obj = null;
                if (A07 == null || (montageBucket = A07.A01) == null) {
                    i = -488979838;
                } else {
                    AbstractCollection abstractCollection = immutableList;
                    String str2 = this.A0C;
                    if (str2 != null) {
                        abstractCollection = AnonymousClass001.A11();
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            ImmutableList A03 = ((MontageCard) next).A03();
                            if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                                Iterator<E> it2 = A03.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    MontageAddYoursSticker montageAddYoursSticker = ((MontageFeedbackOverlay) it2.next()).A00;
                                    if (C65054Vlt.areEqual((montageAddYoursSticker == null || (c81909cU7 = montageAddYoursSticker.A00) == null || (c1226665u = (C1226665u) c81909cU7.getCachedNullableTree(-979805852, C1226665u.class, -1956241102)) == null) ? null : c1226665u.A0V(), str2)) {
                                        abstractCollection.add(next);
                                        break;
                                    }
                                }
                            }
                        }
                        if (abstractCollection.isEmpty()) {
                            abstractCollection = immutableList;
                        }
                    }
                    if (this.A0F) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it3 = abstractCollection.iterator();
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            MontageCard montageCard2 = (MontageCard) next2;
                            String str3 = this.A0E;
                            if ((str3 != null && str3.equals(montageCard2.A0M)) || ((str = this.A0D) != null && str.equals(montageCard2.A0Q))) {
                                A11.add(next2);
                            }
                        }
                        abstractCollection = A11;
                    }
                    ImmutableList A01 = AbstractC61853Ay.A01(AbstractC166108Oq.A0g(), abstractCollection);
                    if (montageBucket.A00 == -1) {
                        String str4 = this.A01;
                        if (str4 == null && this.A00 == null) {
                            Integer num = this.A0B;
                            if (num == null || num.intValue() != 2) {
                                i2 = C78F.A00(A01);
                                i3 = -1;
                                if (i2 >= 0) {
                                }
                            } else {
                                i3 = 0;
                            }
                        } else {
                            String str5 = this.A00;
                            if (str4 != null || str5 != null) {
                                int size = A01.size();
                                i2 = 0;
                                while (i2 < size) {
                                    E e = A01.get(i2);
                                    C65054Vlt.A0r(e);
                                    MontageCard montageCard3 = (MontageCard) e;
                                    boolean z2 = true;
                                    boolean z3 = str4 != null;
                                    if (str5 == null || !str5.equals(montageCard3.A0Q)) {
                                        z2 = false;
                                    }
                                    if (!z3 && !z2) {
                                        i2++;
                                    } else if (i2 != -1) {
                                        this.A01 = null;
                                        this.A00 = null;
                                    }
                                }
                            }
                            i2 = -1;
                        }
                        i3 = i2;
                    } else {
                        if (montageBucket.A02() == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        MontageCard A02 = montageBucket.A02();
                        if (A02 == null) {
                            j2 = 0;
                        } else {
                            int size2 = A01.size();
                            i3 = 0;
                            while (i3 < size2) {
                                E e2 = A01.get(i3);
                                C65054Vlt.A0r(e2);
                                MontageCard montageCard4 = (MontageCard) e2;
                                boolean areEqual = C65054Vlt.areEqual(A02.A0M, montageCard4.A0M);
                                String str6 = A02.A0Q;
                                boolean z4 = str6 != null;
                                if (!areEqual && !z4) {
                                    i3++;
                                }
                            }
                            j2 = A02.A06;
                        }
                        int size3 = A01.size();
                        i3 = 0;
                        while (true) {
                            if (i3 >= size3) {
                                break;
                            } else if (j2 > AbstractC57875Sfu.A0d(A01, i3).A06) {
                                i3++;
                            } else if (i3 == -1) {
                            }
                        }
                    }
                    MontageCard montageCard5 = (MontageCard) AbstractC65056Vlv.A0m(A01);
                    UserKey userKey = montageBucket.A02;
                    if (userKey == null) {
                        if (montageCard5 == null || montageCard5.A04 != j) {
                            montageCard = null;
                        } else {
                            montageCard = montageCard5;
                        }
                        Iterator<E> it4 = immutableList.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            Object next3 = it4.next();
                            MontageCard montageCard6 = (MontageCard) next3;
                            if (montageCard6.A04 == j && montageCard6.A0A != null) {
                                obj = next3;
                                break;
                            }
                        }
                        MontageCard montageCard7 = (MontageCard) obj;
                        if (montageCard7 != null) {
                        }
                        montageCard7 = montageCard;
                        AbstractC213619x.A1O(this.A04);
                        FbUserSession fbUserSession = this.A02;
                        if (montageCard7 == null || (montageUser = montageCard7.A0A) == null) {
                            userKey = C58343Snu.A00(fbUserSession, ThreadKey.A0H(j));
                        } else {
                            if (j != montageCard7.A04) {
                                throw AbstractC213519w.A0g();
                            }
                            userKey = montageUser.A01;
                        }
                    }
                    String str7 = montageBucket.A05;
                    String str8 = str7;
                    if (str7 == null) {
                        str8 = ((C58343Snu) AbstractC213519w.A0l(this.A04)).A02(this.A02, montageCard5, userKey, j);
                    }
                    if (userKey == userKey && C65054Vlt.areEqual(str8, str7) && i3 == montageBucket.A00 && MontageCard.A00(A01, montageBucket.A03) && !montageBucket.A05()) {
                        i = 792945682;
                    } else {
                        A03(new MontageBucket(A01, i3, false, str8, montageBucket.A01, userKey), enumC58412Sp9, this, null, true, z);
                        i = 953966307;
                    }
                }
            } else {
                A00(this).A05(new RunnableC58383Sod(enumC58412Sp9, this, immutableList, j, z));
                i = 1578404832;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(228902568);
            throw th;
        }
    }
}
