package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.itemlistprocessor.MarketplaceInboxSectionSplitItemListProcessor;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.searchbaritemlistprocessor.MarketplaceInboxSearchBarItemListProcessor;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.multiselect.plugins.itemlistprocessor.InboxMultiSelectModeEnabledProcessor;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1X implements InterfaceC84174Gt {
    public InboxSubtabsNullStateItemlistProcessorImplementation A01;
    public MarketplaceInboxSectionSplitItemListProcessor A02;
    public MarketplaceInboxSearchBarItemListProcessor A03;
    public InboxMultiSelectModeEnabledProcessor A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public String[] A0A;
    public final Context A0B;
    public final FbUserSession A0C;
    public final InterfaceC27360Dr9 A0D = C32311le.A01;
    public final C32371ll A0E = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0F = C32381lm.A00;

    @NeverInline
    public M1X(FbUserSession fbUserSession, Context context) {
        this.A0B = context;
        this.A0C = fbUserSession;
    }

    private boolean A00() {
        InboxSubtabsNullStateItemlistProcessorImplementation inboxSubtabsNullStateItemlistProcessorImplementation;
        int i;
        Object obj;
        if (this.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0F;
            String A00 = AbstractC213419v.A00(2118);
            c32381lm.A02(AbstractC213419v.A00(1062));
            try {
                try {
                    Boolean A002 = this.A0E.A00("com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            inboxSubtabsNullStateItemlistProcessorImplementation = new InboxSubtabsNullStateItemlistProcessorImplementation(this.A0C);
                            this.A01 = inboxSubtabsNullStateItemlistProcessorImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM(A00);
                        if ((EWM != null || (AnonymousClass277.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass277.A01) != null)) ? EWM.booleanValue() : AnonymousClass277.A00(AbstractC61783Aq.A06(), c32381lm, A18, i)) {
                            FbUserSession fbUserSession = this.A0C;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (KDD.A1X(fbUserSession)) {
                                inboxSubtabsNullStateItemlistProcessorImplementation = new InboxSubtabsNullStateItemlistProcessorImplementation(fbUserSession);
                                this.A01 = inboxSubtabsNullStateItemlistProcessorImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A05 = obj;
                } catch (Exception e) {
                    this.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A05 != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        boolean A01;
        int i;
        if (this.A06 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0F;
            String A00 = AbstractC213419v.A00(45);
            c32381lm.A02("messaging.marketplace.folder.musepromo.itemlistprocessor.MarketplaceInboxPromoItemListProcessor");
            try {
                try {
                    Boolean A002 = this.A0E.A00("com.facebook.messaging.marketplace.plugins.folder.musepromo.itemlistprocessor.MarketplaceInboxPromoItemListProcessor");
                    if (A002 != null) {
                        A01 = A002.booleanValue();
                    } else {
                        Boolean EWM = this.A0D.EWM(A00);
                        A01 = (EWM == null && (EWM = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : EWM.booleanValue();
                    }
                    this.A06 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A06 != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        MarketplaceInboxSectionSplitItemListProcessor marketplaceInboxSectionSplitItemListProcessor;
        C57742wP A02;
        int i;
        Object obj;
        if (this.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0F;
            String A00 = AbstractC213419v.A00(45);
            c32381lm.A02("messaging.marketplace.folder.sectionsplit.itemlistprocessor.MarketplaceInboxSectionSplitItemListProcessor");
            try {
                try {
                    Boolean A002 = this.A0E.A00("com.facebook.messaging.marketplace.plugins.folder.sectionsplit.itemlistprocessor.MarketplaceInboxSectionSplitItemListProcessor");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            FbUserSession fbUserSession = this.A0C;
                            C65054Vlt.A13(fbUserSession);
                            marketplaceInboxSectionSplitItemListProcessor = new MarketplaceInboxSectionSplitItemListProcessor();
                            marketplaceInboxSectionSplitItemListProcessor.A00 = fbUserSession;
                            A02 = C57742wP.A02(17096);
                            marketplaceInboxSectionSplitItemListProcessor.A01 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A02 = marketplaceInboxSectionSplitItemListProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM(A00);
                        if ((EWM == null && (EWM = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            FbUserSession fbUserSession2 = this.A0C;
                            C65054Vlt.A13(fbUserSession2);
                            marketplaceInboxSectionSplitItemListProcessor = new MarketplaceInboxSectionSplitItemListProcessor();
                            marketplaceInboxSectionSplitItemListProcessor.A00 = fbUserSession2;
                            A02 = C57742wP.A02(17096);
                            marketplaceInboxSectionSplitItemListProcessor.A01 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A02 = marketplaceInboxSectionSplitItemListProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A07 = obj;
                } catch (Exception e) {
                    this.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A07 != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        MarketplaceInboxSearchBarItemListProcessor marketplaceInboxSearchBarItemListProcessor;
        C57742wP A02;
        int i;
        Object obj;
        if (this.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0F;
            String A00 = AbstractC213419v.A00(45);
            c32381lm.A02("messaging.marketplace.folder.sectionsplit.searchbaritemlistprocessor.MarketplaceInboxSearchBarItemListProcessor");
            try {
                try {
                    Boolean A002 = this.A0E.A00("com.facebook.messaging.marketplace.plugins.folder.sectionsplit.searchbaritemlistprocessor.MarketplaceInboxSearchBarItemListProcessor");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            FbUserSession fbUserSession = this.A0C;
                            C65054Vlt.A13(fbUserSession);
                            marketplaceInboxSearchBarItemListProcessor = new MarketplaceInboxSearchBarItemListProcessor();
                            marketplaceInboxSearchBarItemListProcessor.A00 = fbUserSession;
                            A02 = C57742wP.A02(17096);
                            marketplaceInboxSearchBarItemListProcessor.A01 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A03 = marketplaceInboxSearchBarItemListProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM(A00);
                        if ((EWM == null && (EWM = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            FbUserSession fbUserSession2 = this.A0C;
                            C65054Vlt.A13(fbUserSession2);
                            marketplaceInboxSearchBarItemListProcessor = new MarketplaceInboxSearchBarItemListProcessor();
                            marketplaceInboxSearchBarItemListProcessor.A00 = fbUserSession2;
                            A02 = C57742wP.A02(17096);
                            marketplaceInboxSearchBarItemListProcessor.A01 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A03 = marketplaceInboxSearchBarItemListProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A08 = obj;
                } catch (Exception e) {
                    this.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A08 != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        InboxMultiSelectModeEnabledProcessor inboxMultiSelectModeEnabledProcessor;
        int i;
        Object obj;
        if (this.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0F;
            String A00 = AbstractC213419v.A00(2135);
            c32381lm.A02(AbstractC213419v.A00(1063));
            try {
                try {
                    Boolean A002 = this.A0E.A00("com.facebook.messaging.threadlist.multiselect.plugins.itemlistprocessor.InboxMultiSelectModeEnabledProcessor");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            inboxMultiSelectModeEnabledProcessor = new InboxMultiSelectModeEnabledProcessor(this.A0C);
                            this.A04 = inboxMultiSelectModeEnabledProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM(A00);
                        if ((EWM == null && (EWM = AnonymousClass271.A00((i = AbstractC32261lZ.A00))) == null) ? AnonymousClass271.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            inboxMultiSelectModeEnabledProcessor = new InboxMultiSelectModeEnabledProcessor(this.A0C);
                            this.A04 = inboxMultiSelectModeEnabledProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A09 = obj;
                } catch (Exception e) {
                    this.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A09 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC84174Gt
    public String[] Ceu() {
        String[] strArr = this.A0A;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A02 = A02();
            int i3 = A02;
            if (A01()) {
                i3 = A02 + 1;
            }
            int i4 = i3;
            if (A03()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A04()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A00()) {
                i6 = i5 + 1;
            }
            this.A00 = i6;
            i2 = i6;
        }
        String[] strArr2 = new String[i2];
        int i7 = 0;
        if (A02()) {
            strArr2[0] = "marketplace_folder";
            i7 = 1;
        }
        if (A01()) {
            strArr2[i7] = "marketplace_folder_promo";
            i7++;
        }
        if (A03()) {
            strArr2[i7] = "marketplace_folder_search_bar";
            i7++;
        }
        if (A04()) {
            strArr2[i7] = AbstractC213419v.A00(FilterIds.GRAYSCALE);
            i7++;
        }
        if (A00()) {
            strArr2[i7] = AbstractC213419v.A00(FilterIds.EMERALD);
        }
        this.A0A = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x02c8, code lost:
    
        if (r7.isEmpty() != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x049e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L263;
     */
    @Override // X.InterfaceC84174Gt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList Fxv(HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList, String str) {
        long j;
        Object obj;
        Object obj2;
        Object obj3;
        int ordinal;
        C2TL c2tl;
        ThreadSummary threadSummary;
        ArrayList A11;
        ArrayList A112;
        ImmutableList.Builder builder;
        Object c65313Qx;
        C2TL c2tl2;
        ThreadSummary threadSummary2;
        C2TL c2tl3;
        ThreadSummary threadSummary3;
        C2TL c2tl4;
        ThreadSummary threadSummary4;
        ImmutableList immutableList2 = immutableList;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0F;
        c32381lm.A05(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), "processItems");
        try {
            try {
                try {
                    if (str.equals("marketplace_folder") && A02()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.marketplace.folder.sectionsplit.itemlistprocessor.MarketplaceInboxSectionSplitItemListProcessor", "processItems");
                        MarketplaceInboxSectionSplitItemListProcessor marketplaceInboxSectionSplitItemListProcessor = this.A02;
                        boolean A1N = AbstractC213719y.A1N(0, immutableList2, c36281tz);
                        if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                            Iterator<E> it = immutableList2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                C4KQ c4kq = (C4KQ) it.next();
                                if ((c4kq instanceof C2TL) && (c2tl = (C2TL) c4kq) != null && (threadSummary = c2tl.A02) != null && threadSummary.A1I != null) {
                                    C3WL A00 = ((C1t9) marketplaceInboxSectionSplitItemListProcessor.A01.DrS()).A00(marketplaceInboxSectionSplitItemListProcessor.A00);
                                    EnumC25819Ctf enumC25819Ctf = (EnumC25819Ctf) c36281tz.A03(null, EnumC25819Ctf.class);
                                    if (enumC25819Ctf == null) {
                                        enumC25819Ctf = EnumC25819Ctf.A00;
                                    }
                                    int ordinal2 = A00.ordinal();
                                    if (ordinal2 == A1N) {
                                        ArrayList A113 = AnonymousClass001.A11();
                                        ArrayList A114 = AnonymousClass001.A11();
                                        A11 = AnonymousClass001.A11();
                                        A112 = AnonymousClass001.A11();
                                        Iterator<E> it2 = immutableList2.iterator();
                                        while (it2.hasNext()) {
                                            C4KQ c4kq2 = (C4KQ) it2.next();
                                            Boolean bool = null;
                                            if (c4kq2 instanceof C2TL) {
                                                c2tl2 = (C2TL) c4kq2;
                                                if (c2tl2 != null && (threadSummary2 = c2tl2.A02) != null) {
                                                    bool = threadSummary2.A1I;
                                                }
                                            } else {
                                                c2tl2 = null;
                                            }
                                            if (AbstractC213719y.A1X(bool, A1N)) {
                                                A113.add(c2tl2);
                                            } else if (AbstractC213719y.A1X(bool, false)) {
                                                A114.add(c2tl2);
                                            } else {
                                                if (bool != null) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                A112.add(c4kq2);
                                            }
                                            A11.add(c2tl2);
                                        }
                                        if (!A11.isEmpty()) {
                                            ImmutableList A002 = LO7.A00(A113, 4);
                                            builder = ImmutableList.builder();
                                            if (!A002.isEmpty()) {
                                                builder.add((Object) new CVM(C0PC.A00));
                                                C41510Kui c41510Kui = new C41510Kui(C41510Kui.A02, null);
                                                c41510Kui.A01 = A002;
                                                c41510Kui.A00 = InboxItemType.A0Q;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                builder.add((Object) c41510Kui);
                                            }
                                            C41509Kuh c41509Kuh = new C41509Kuh(C41509Kuh.A02, null);
                                            c41509Kuh.A01 = enumC25819Ctf;
                                            c41509Kuh.A00 = InboxItemType.A0U;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            builder.add((Object) c41509Kuh);
                                            int ordinal3 = enumC25819Ctf.ordinal();
                                            if (ordinal3 == 0) {
                                                A11 = A114;
                                            } else if (ordinal3 == A1N) {
                                                A11 = A113;
                                            } else if (ordinal3 != 2) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            if (A11.isEmpty()) {
                                                if (ordinal3 != 0) {
                                                    if (ordinal3 == A1N) {
                                                        c65313Qx = new C65313Qx(false);
                                                        builder.add(c65313Qx);
                                                    }
                                                    immutableList2 = AbstractC61853Ay.A01(builder, A112);
                                                }
                                                c65313Qx = new C3Qw(false);
                                                builder.add(c65313Qx);
                                                immutableList2 = AbstractC61853Ay.A01(builder, A112);
                                            }
                                            builder.addAll(A11);
                                            immutableList2 = AbstractC61853Ay.A01(builder, A112);
                                        }
                                    } else if (ordinal2 == 2) {
                                        ArrayList A115 = AnonymousClass001.A11();
                                        ArrayList A116 = AnonymousClass001.A11();
                                        ArrayList A117 = AnonymousClass001.A11();
                                        A112 = AnonymousClass001.A11();
                                        Iterator<E> it3 = immutableList2.iterator();
                                        while (it3.hasNext()) {
                                            C4KQ c4kq3 = (C4KQ) it3.next();
                                            Boolean bool2 = null;
                                            if (c4kq3 instanceof C2TL) {
                                                c2tl3 = (C2TL) c4kq3;
                                                if (c2tl3 != null && (threadSummary3 = c2tl3.A02) != null) {
                                                    bool2 = threadSummary3.A1I;
                                                }
                                            } else {
                                                c2tl3 = null;
                                            }
                                            if (AbstractC213719y.A1X(bool2, A1N)) {
                                                A115.add(c2tl3);
                                            } else if (AbstractC213719y.A1X(bool2, false)) {
                                                A116.add(c2tl3);
                                            } else {
                                                if (bool2 != null) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                A112.add(c4kq3);
                                            }
                                            A117.add(c2tl3);
                                        }
                                        ArrayList A003 = LO6.A00(A115);
                                        ArrayList A004 = LO6.A00(A116);
                                        A11 = LO6.A00(A117);
                                        if (!A11.isEmpty()) {
                                            builder = ImmutableList.builder();
                                            C41508Kug c41508Kug = new C41508Kug(C41508Kug.A02, null);
                                            c41508Kug.A01 = enumC25819Ctf;
                                            c41508Kug.A00 = InboxItemType.A0U;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            builder.add((Object) c41508Kug);
                                            int ordinal4 = enumC25819Ctf.ordinal();
                                            if (ordinal4 == 0) {
                                                A11 = A004;
                                            } else if (ordinal4 == A1N) {
                                                A11 = A003;
                                            } else if (ordinal4 != 2) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            if (A11.isEmpty()) {
                                                if (ordinal4 != 0) {
                                                    if (ordinal4 == A1N) {
                                                        c65313Qx = new C65313Qx(A1N);
                                                    }
                                                    immutableList2 = AbstractC61853Ay.A01(builder, A112);
                                                } else {
                                                    c65313Qx = new C3Qw(A1N);
                                                }
                                                builder.add(c65313Qx);
                                                immutableList2 = AbstractC61853Ay.A01(builder, A112);
                                            }
                                            builder.addAll(A11);
                                            immutableList2 = AbstractC61853Ay.A01(builder, A112);
                                        }
                                    } else if (ordinal2 == 3) {
                                        C42590LgC c42590LgC = (C42590LgC) c36281tz.A03(null, C42590LgC.class);
                                        if (c42590LgC == null) {
                                            c42590LgC = C42590LgC.A01;
                                        }
                                        ArrayList A118 = AnonymousClass001.A11();
                                        A11 = AnonymousClass001.A11();
                                        ArrayList A119 = AnonymousClass001.A11();
                                        A112 = AnonymousClass001.A11();
                                        Iterator<E> it4 = immutableList2.iterator();
                                        while (it4.hasNext()) {
                                            C4KQ c4kq4 = (C4KQ) it4.next();
                                            Boolean bool3 = null;
                                            if (c4kq4 instanceof C2TL) {
                                                c2tl4 = (C2TL) c4kq4;
                                                if (c2tl4 != null && (threadSummary4 = c2tl4.A02) != null) {
                                                    bool3 = threadSummary4.A1I;
                                                }
                                            } else {
                                                c2tl4 = null;
                                            }
                                            if (AbstractC213719y.A1X(bool3, A1N)) {
                                                A118.add(c2tl4);
                                            } else if (AbstractC213719y.A1X(bool3, false)) {
                                                A11.add(c2tl4);
                                            } else {
                                                if (bool3 != null) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                A112.add(c4kq4);
                                            }
                                            A119.add(c2tl4);
                                        }
                                        if (!A119.isEmpty()) {
                                            builder = ImmutableList.builder();
                                            ImmutableList A005 = LO7.A00(A118, 3);
                                            if (!A005.isEmpty()) {
                                                builder.add((Object) new CVM(C0PC.A0C));
                                                Iterator<E> it5 = A005.iterator();
                                                while (it5.hasNext()) {
                                                    LG5 lg5 = (LG5) it5.next();
                                                    boolean contains = c42590LgC.A00.contains(Long.valueOf(lg5.A01));
                                                    builder.add((Object) new CVO(lg5, Boolean.valueOf(contains)));
                                                    if (contains) {
                                                        ArrayList A006 = LO6.A00(lg5.A04);
                                                        ArrayList A0w = AbstractC213719y.A0w(A006);
                                                        Iterator it6 = A006.iterator();
                                                        while (it6.hasNext()) {
                                                            A0w.add(new CVL((C2TL) it6.next()));
                                                        }
                                                        builder.addAll(A0w);
                                                    }
                                                }
                                            }
                                            builder.add((Object) new CVM(C0PC.A0N));
                                        }
                                    } else if (ordinal2 != 0) {
                                        throw AbstractC213519w.A1A();
                                    }
                                }
                            }
                        }
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return immutableList2;
                    }
                    if (!str.equals("marketplace_folder_promo") || !A01()) {
                        if (str.equals("marketplace_folder_search_bar") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.folder.sectionsplit.searchbaritemlistprocessor.MarketplaceInboxSearchBarItemListProcessor", "processItems");
                            MarketplaceInboxSearchBarItemListProcessor marketplaceInboxSearchBarItemListProcessor = this.A03;
                            C65054Vlt.A13(immutableList2);
                            C1t9 c1t9 = (C1t9) marketplaceInboxSearchBarItemListProcessor.A01.DrS();
                            FbUserSession fbUserSession = marketplaceInboxSearchBarItemListProcessor.A00;
                            boolean A01 = c1t9.A01(fbUserSession);
                            C65090VmY c65090VmY = new C65090VmY(fbUserSession, 16);
                            C27630DwB c27630DwB = new C27630DwB(fbUserSession, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                            if (A01 && (AnonymousClass001.A04(c65090VmY.invoke()) != 0 || AnonymousClass001.A1T(c27630DwB.invoke()))) {
                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                builder2.add((Object) new AbstractC63073Gp() { // from class: X.3Qu
                                    public static final StaticUnitConfig A01 = new StaticUnitConfig(C0PC.A00, null, null, "marketplace_inbox_search_bar", null, false);
                                    public final InboxItemType A00;

                                    {
                                        StaticUnitConfig staticUnitConfig = A01;
                                        this.A00 = InboxItemType.A0T;
                                    }

                                    @Override // X.C4KQ
                                    public InboxItemType CH0() {
                                        return this.A00;
                                    }

                                    @Override // X.C4KQ
                                    public String DuF() {
                                        return "MARKETPLACE_INBOX_SEARCH_BAR";
                                    }

                                    @Override // X.C4KQ
                                    public boolean EZ5(C4KQ c4kq5) {
                                        C65054Vlt.A13(c4kq5);
                                        return c4kq5 instanceof C3Qu;
                                    }
                                });
                                immutableList2 = AbstractC61853Ay.A01(builder2, immutableList2);
                            }
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return immutableList2;
                        }
                        if (str.equals(AbstractC213419v.A00(FilterIds.GRAYSCALE)) && A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04(AbstractC213419v.A00(1063), "processItems");
                            immutableList2 = this.A04.A00(heterogeneousMap, c36281tz, immutableList2);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return immutableList2;
                        }
                        if (!str.equals(AbstractC213419v.A00(FilterIds.EMERALD)) || !A00()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04(AbstractC213419v.A00(1062), "processItems");
                        immutableList2 = this.A01.A00(immutableList2);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return immutableList2;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.marketplace.folder.musepromo.itemlistprocessor.MarketplaceInboxPromoItemListProcessor", "processItems");
                    boolean A1N2 = AbstractC213719y.A1N(0, immutableList2, c36281tz);
                    C3W0 c3w0 = (C3W0) c36281tz.A03(null, C3W0.class);
                    C45152Tu c45152Tu = (C45152Tu) c36281tz.A03(null, C45152Tu.class);
                    boolean z = false;
                    if (c45152Tu != null && c45152Tu.A01 == A1N2) {
                        z = true;
                    }
                    Iterator<E> it7 = immutableList2.iterator();
                    while (true) {
                        obj = null;
                        if (!it7.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it7.next();
                        if (((C4KQ) obj2).CH0() == InboxItemType.A0S) {
                            break;
                        }
                    }
                    Iterator<E> it8 = immutableList2.iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            obj3 = null;
                            break;
                        }
                        obj3 = it8.next();
                        if (obj3 instanceof C65293Ql) {
                            break;
                        }
                    }
                    if (obj2 != null || obj3 != null) {
                        boolean z2 = false;
                        if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                            Iterator<E> it9 = immutableList2.iterator();
                            while (it9.hasNext()) {
                                Object next = it9.next();
                                if ((next instanceof C2TL) || (next instanceof C41510Kui) || (next instanceof C41508Kug) || (next instanceof C41509Kuh) || (next instanceof CVO)) {
                                    z2 = true;
                                    break;
                                }
                            }
                        }
                        if (!z && z2) {
                            if (c3w0 != null && (ordinal = c3w0.ordinal()) != -1) {
                                if (ordinal != 0) {
                                    if (ordinal == A1N2) {
                                        obj = obj2;
                                    } else if (ordinal != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                }
                            }
                            obj = obj3;
                        }
                        ImmutableList.Builder builder3 = ImmutableList.builder();
                        if (obj != null) {
                            builder3.add(obj);
                        }
                        Iterator<E> it10 = immutableList2.iterator();
                        while (it10.hasNext()) {
                            C4KQ c4kq5 = (C4KQ) it10.next();
                            if (c4kq5.CH0() != InboxItemType.A0S && !(c4kq5 instanceof C65293Ql)) {
                                builder3.add((Object) c4kq5);
                            }
                        }
                        immutableList2 = AbstractC61853Ay.A00(builder3);
                    }
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
