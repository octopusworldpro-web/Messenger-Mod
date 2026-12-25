package com.facebook.messaging.friending.plugins.growthpromotioninboxunit.itemsupplier;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC61853Ay;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AbstractC92984k5;
import X.AnonymousClass001;
import X.AnonymousClass547;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C3F6;
import X.C3Qo;
import X.C408827p;
import X.C409127t;
import X.C409227u;
import X.C45092Tm;
import X.C4EW;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C61446U9k;
import X.C65054Vlt;
import X.C65193Qb;
import X.C65233Qf;
import X.C65273Qj;
import X.C92934jz;
import X.C92944k1;
import X.C92974k4;
import X.EnumC1027357z;
import X.EnumC60827TtN;
import X.EnumC92964k3;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class GrowthPromotionUnitInboxItemSupplierImplementation {
    public ListenableFuture A00;
    public C3F6 A01;
    public C3F6 A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C92934jz A0C;
    public final C4EW A0D;
    public final String A0E;
    public final Context A0F;
    public final C13Y A0G;
    public final C13Y A0H;

    public GrowthPromotionUnitInboxItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew) {
        C65054Vlt.A17(c4ew, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A0D = c4ew;
        this.A0F = context;
        this.A04 = fbUserSession;
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 33046);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 17337);
        this.A0B = new C57742wP(17274);
        this.A0A = new C57762wR(17275);
        this.A08 = new C57742wP(33047);
        this.A0G = new C57742wP(17273);
        this.A05 = new C57742wP(114753);
        this.A07 = new C57742wP(16630);
        this.A06 = new C57762wR(context, 16622);
        this.A0E = String.valueOf(System.identityHashCode(this));
        this.A0C = new C92934jz(this);
    }

    @NeverInline
    public static final GrowthPromotionUnitRepository A00(GrowthPromotionUnitInboxItemSupplierImplementation growthPromotionUnitInboxItemSupplierImplementation) {
        Object DrS = growthPromotionUnitInboxItemSupplierImplementation.A0H.DrS();
        C65054Vlt.A0r(DrS);
        return (GrowthPromotionUnitRepository) DrS;
    }

    private final ImmutableList A01(C92944k1 c92944k1) {
        A04(this);
        if (C408827p.A00() && !A05(c92944k1, this)) {
            List list = c92944k1.A07;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    EnumC1027357z enumC1027357z = ((C61446U9k) it.next()).A02;
                    if (enumC1027357z == EnumC1027357z.A02 || enumC1027357z == EnumC1027357z.A04 || enumC1027357z == EnumC1027357z.A03) {
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
                        String str = c92944k1.A06;
                        List list2 = c92944k1.A09;
                        EnumC60827TtN enumC60827TtN = c92944k1.A02;
                        String str2 = c92944k1.A05;
                        List list3 = c92944k1.A08;
                        C65054Vlt.A0v(list2);
                        C65054Vlt.A0y(list3);
                        C45092Tm c45092Tm = new C45092Tm(C45092Tm.A06, null);
                        c45092Tm.A01 = copyOf;
                        c45092Tm.A03 = str;
                        c45092Tm.A05 = list2;
                        c45092Tm.A00 = enumC60827TtN;
                        c45092Tm.A02 = str2;
                        c45092Tm.A04 = list3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return ImmutableList.of((Object) c45092Tm);
                    }
                }
            }
        }
        return ImmutableList.of();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.3Gp, X.3Qj] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.3Gp, X.3Qo] */
    private final ImmutableList A02(List list) {
        Integer num;
        Object c65273Qj;
        String str;
        ImmutableList.Builder builder = ImmutableList.builder();
        A04(this);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344356119528214L)) {
            A04(this);
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625831096421135L);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C92944k1 c92944k1 = (C92944k1) it.next();
                List list2 = c92944k1.A07;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    if (((C61446U9k) obj).A02 != EnumC1027357z.A03) {
                        A11.add(obj);
                    }
                }
                EnumC92964k3 A00 = AnonymousClass547.A00(A11);
                if (A00 != null && !((C92974k4) AbstractC213519w.A0l(this.A08)).A07(A00)) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : A11) {
                        C61446U9k c61446U9k = (C61446U9k) obj2;
                        if (A00 != EnumC92964k3.A02 || ((str = c61446U9k.A08) != null && !AbstractC27628Dw9.A1J(str))) {
                            A112.add(obj2);
                        }
                    }
                    List A1D = AbstractC65056Vlv.A1D(A112, A01);
                    if (A1D.isEmpty()) {
                        continue;
                    } else {
                        String str2 = c92944k1.A06;
                        List list3 = c92944k1.A08;
                        int size = A1D.size();
                        C65054Vlt.A17(list3, 2);
                        int ordinal = A00.ordinal();
                        if (ordinal == 0) {
                            num = C0PC.A0U;
                        } else {
                            if (ordinal != 1) {
                                if (ordinal != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                throw AnonymousClass001.A0R(AbstractC213419v.A00(680));
                            }
                            num = C0PC.A0M;
                        }
                        C65233Qf c65233Qf = new C65233Qf(new StaticUnitConfig(num, null, null, "633087555246225", null, true), null);
                        c65233Qf.A01 = A00;
                        c65233Qf.A02 = str2;
                        c65233Qf.A03 = list3;
                        c65233Qf.A00 = size;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c65233Qf);
                        int i = 0;
                        for (Object obj3 : A1D) {
                            int i2 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C61446U9k c61446U9k2 = (C61446U9k) obj3;
                            if (ordinal != 0) {
                                C65054Vlt.A17(c61446U9k2, 0);
                                c65273Qj = new C3Qo(C3Qo.A02, null);
                                c65273Qj.A01 = c61446U9k2;
                                c65273Qj.A00 = i;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                C65054Vlt.A17(c61446U9k2, 0);
                                c65273Qj = new C65273Qj(C65273Qj.A02, null);
                                c65273Qj.A01 = c61446U9k2;
                                c65273Qj.A00 = i;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            builder.add(c65273Qj);
                            i = i2;
                        }
                        C65193Qb c65193Qb = new C65193Qb(new StaticUnitConfig(ordinal != 0 ? C0PC.A0M : C0PC.A0X, null, null, "633087555246225", null, true), null);
                        c65193Qb.A00 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c65193Qb);
                    }
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final void A03(GrowthPromotionUnitInboxItemSupplierImplementation growthPromotionUnitInboxItemSupplierImplementation) {
        ListenableFuture listenableFuture;
        if (!growthPromotionUnitInboxItemSupplierImplementation.A03 && (listenableFuture = growthPromotionUnitInboxItemSupplierImplementation.A00) != null) {
            listenableFuture.cancel(true);
        }
        growthPromotionUnitInboxItemSupplierImplementation.A00 = null;
        growthPromotionUnitInboxItemSupplierImplementation.A03 = false;
        C3F6 c3f6 = growthPromotionUnitInboxItemSupplierImplementation.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        growthPromotionUnitInboxItemSupplierImplementation.A01 = null;
        C3F6 c3f62 = growthPromotionUnitInboxItemSupplierImplementation.A02;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        growthPromotionUnitInboxItemSupplierImplementation.A02 = null;
    }

    @NeverInline
    public static final void A04(GrowthPromotionUnitInboxItemSupplierImplementation growthPromotionUnitInboxItemSupplierImplementation) {
        C65054Vlt.A0r(growthPromotionUnitInboxItemSupplierImplementation.A0G.DrS());
    }

    @NeverInline
    public static final boolean A05(C92944k1 c92944k1, GrowthPromotionUnitInboxItemSupplierImplementation growthPromotionUnitInboxItemSupplierImplementation) {
        EnumC92964k3 A00 = AnonymousClass547.A00(c92944k1.A07);
        if (A00 != null) {
            Object DrS = growthPromotionUnitInboxItemSupplierImplementation.A08.DrS();
            C65054Vlt.A0r(DrS);
            if (((C92974k4) DrS).A07(A00)) {
                return true;
            }
        }
        return A06(growthPromotionUnitInboxItemSupplierImplementation);
    }

    public static final boolean A06(GrowthPromotionUnitInboxItemSupplierImplementation growthPromotionUnitInboxItemSupplierImplementation) {
        Object DrS = growthPromotionUnitInboxItemSupplierImplementation.A0B.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C409127t) DrS).A03()) {
            return false;
        }
        if (!AbstractC92984k5.A01.getAndSet(true)) {
            AtomicBoolean atomicBoolean = AbstractC92984k5.A00;
            Object DrS2 = growthPromotionUnitInboxItemSupplierImplementation.A0A.DrS();
            C65054Vlt.A0r(DrS2);
            atomicBoolean.set(((C409227u) DrS2).A0H());
        }
        return AbstractC92984k5.A00.get();
    }

    public final ImmutableList A07() {
        ImmutableList A08 = A00(this).A08("INBOX_LOW_COUNT");
        if (!A08.isEmpty()) {
            return A02(A08);
        }
        C92944k1 c92944k1 = (C92944k1) AbstractC65056Vlv.A0k(A00(this).A08("INBOX_ALL_COUNT"));
        return c92944k1 != null ? A01(c92944k1) : ImmutableList.of();
    }
}
