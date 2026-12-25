package com.meta.mdcore.subscriptionservice.impl;

import X.AbstractC156697rr;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45135MnE;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C107096kXU;
import X.C47039NgP;
import X.C48584OFq;
import X.C48799OPz;
import X.C4I3;
import X.C50018Ouv;
import X.C5N9;
import X.C5No;
import X.C65054Vlt;
import X.C82A;
import X.EnumC23891Lj;
import X.EnumC47567Np8;
import X.InterfaceC27486Dtd;
import X.PD1;
import X.PDW;
import X.PUD;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MDCoreThreadListSyncGroupPager {
    public int A00;
    public Long A01;
    public String A02;
    public int A03;
    public String A04;
    public final int A05;
    public final AbstractC156697rr A06;
    public final MDCoreAuthoritativeStore A07;
    public final C5No A08;
    public final String A09;
    public final String A0A;
    public final AtomicInteger A0B;
    public final PUD A0C;
    public final InterfaceC27486Dtd A0D;
    public final MDCoreNetworkFetcher A0E;
    public final C48799OPz A0F;
    public volatile Boolean A0G;

    public MDCoreThreadListSyncGroupPager(PUD pud, InterfaceC27486Dtd interfaceC27486Dtd, MDCoreNetworkFetcher mDCoreNetworkFetcher, AbstractC156697rr abstractC156697rr, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, C5No c5No, C48799OPz c48799OPz, String str, String str2, int i) {
        AbstractC213719y.A1I(mDCoreNetworkFetcher, str, abstractC156697rr);
        AbstractC45135MnE.A1I(mDCoreAuthoritativeStore, c5No, interfaceC27486Dtd);
        C65054Vlt.A0u(c48799OPz);
        this.A05 = i;
        this.A0E = mDCoreNetworkFetcher;
        this.A09 = str;
        this.A06 = abstractC156697rr;
        this.A0A = str2;
        this.A07 = mDCoreAuthoritativeStore;
        this.A08 = c5No;
        this.A0D = interfaceC27486Dtd;
        this.A0C = pud;
        this.A0F = c48799OPz;
        this.A0G = AnonymousClass001.A0L();
        this.A0B = new AtomicInteger();
    }

    public static Object A00(MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager, Object obj, PDW pdw) {
        AnonymousClass054.A01(obj);
        boolean z = mDCoreThreadListSyncGroupPager.A06.equals(C47039NgP.A00) && ((MDCoreAuthoritativeStoreImpl) mDCoreThreadListSyncGroupPager.A07).A02 == null;
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreThreadListSyncGroupPager.A07;
        if (z) {
            int i = mDCoreThreadListSyncGroupPager.A05;
            pdw.A01 = mDCoreThreadListSyncGroupPager;
            pdw.A00 = 1;
            return mDCoreAuthoritativeStore.C4v(i, pdw);
        }
        int i2 = mDCoreThreadListSyncGroupPager.A05;
        String str = mDCoreThreadListSyncGroupPager.A09;
        AbstractC156697rr abstractC156697rr = mDCoreThreadListSyncGroupPager.A06;
        String str2 = mDCoreThreadListSyncGroupPager.A0A;
        pdw.A01 = mDCoreThreadListSyncGroupPager;
        pdw.A00 = 2;
        return mDCoreAuthoritativeStore.C4w(abstractC156697rr, str, str2, pdw, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Unit A01(MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager, C4I3 c4i3) {
        PDW A03;
        int i;
        MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager2;
        String str;
        String str2;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 82) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        mDCoreThreadListSyncGroupPager2 = mDCoreThreadListSyncGroupPager;
                        str = null;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        mDCoreThreadListSyncGroupPager2 = (MDCoreThreadListSyncGroupPager) A03.A01;
                        AnonymousClass054.A01(obj);
                        str = (String) obj;
                    }
                    mDCoreThreadListSyncGroupPager2.A02 = str;
                    str2 = mDCoreThreadListSyncGroupPager.A02;
                    if (str2 != null) {
                        mDCoreThreadListSyncGroupPager.A07.DfU(str2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(mDCoreThreadListSyncGroupPager, c4i3, 82);
        Object obj2 = A03.A02;
        i = A03.A00;
        if (i != 0) {
        }
        mDCoreThreadListSyncGroupPager2.A02 = str;
        str2 = mDCoreThreadListSyncGroupPager.A02;
        if (str2 != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(EnumC47567Np8 enumC47567Np8, C4I3 c4i3) {
        PD1 pd1;
        int i;
        int i2;
        MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager;
        String str;
        C107096kXU c107096kXU;
        EnumC47567Np8 enumC47567Np82 = enumC47567Np8;
        if (c4i3 instanceof PD1) {
            pd1 = (PD1) c4i3;
            if (pd1.$t == 6) {
                int i3 = pd1.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd1.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pd1.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd1.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        i2 = this.A0B.get();
                        if (i2 != this.A03) {
                            pd1.A02 = enumC47567Np82;
                            pd1.A00 = i2;
                            pd1.A01 = 1;
                            if (A04(pd1) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        if (AbstractC213719y.A1X(this.A0G, true)) {
                            if (this.A04 == null) {
                                boolean z = this.A06.equals(C47039NgP.A00) && ((MDCoreAuthoritativeStoreImpl) this.A07).A02 == null;
                                MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A07;
                                if (z) {
                                    int i4 = this.A05;
                                    pd1.A02 = enumC47567Np82;
                                    pd1.A03 = this;
                                    pd1.A00 = i2;
                                    pd1.A01 = 2;
                                    obj = mDCoreAuthoritativeStore.BoK(i4, pd1);
                                } else {
                                    int i5 = this.A05;
                                    String str2 = this.A09;
                                    AbstractC156697rr abstractC156697rr = this.A06;
                                    String str3 = this.A0A;
                                    pd1.A02 = enumC47567Np82;
                                    pd1.A03 = this;
                                    pd1.A00 = i2;
                                    pd1.A01 = 3;
                                    obj = mDCoreAuthoritativeStore.BoN(abstractC156697rr, str2, str3, pd1, i5);
                                }
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                mDCoreThreadListSyncGroupPager = this;
                                mDCoreThreadListSyncGroupPager.A04 = (String) obj;
                            }
                            str = this.A04;
                            if (str != null) {
                            }
                        }
                        return new C48584OFq(null, false, false);
                    }
                    if (i == 1) {
                        i2 = pd1.A00;
                        enumC47567Np82 = (EnumC47567Np8) pd1.A02;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i == 2 || i == 3) {
                            i2 = pd1.A00;
                            mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) pd1.A03;
                            enumC47567Np82 = (EnumC47567Np8) pd1.A02;
                            AnonymousClass054.A01(obj);
                            mDCoreThreadListSyncGroupPager.A04 = (String) obj;
                            str = this.A04;
                            if (str != null) {
                                AbstractC156697rr abstractC156697rr2 = this.A06;
                                boolean equals = abstractC156697rr2.equals(C47039NgP.A00);
                                InterfaceC27486Dtd interfaceC27486Dtd = this.A0D;
                                String str4 = this.A09;
                                if (equals) {
                                    interfaceC27486Dtd.i("MDCoreThreadListSyncGroupPager", AnonymousClass002.A0M(abstractC156697rr2, " and tag: ", AnonymousClass001.A0y("trigger loadThreadListPage for folder: ", str4)));
                                    MDCoreNetworkFetcher mDCoreNetworkFetcher = this.A0E;
                                    pd1.A02 = enumC47567Np82;
                                    pd1.A03 = str;
                                    pd1.A00 = i2;
                                    pd1.A01 = 4;
                                    obj = mDCoreNetworkFetcher.EfX(str, str4, pd1);
                                } else {
                                    interfaceC27486Dtd.i("MDCoreThreadListSyncGroupPager", AnonymousClass002.A0M(abstractC156697rr2, " and tag: ", AnonymousClass001.A0y("trigger loadMoreThreadsForFilteredFolder for folder: ", str4)));
                                    MDCoreNetworkFetcher mDCoreNetworkFetcher2 = this.A0E;
                                    String str5 = this.A0A;
                                    pd1.A02 = enumC47567Np82;
                                    pd1.A03 = str;
                                    pd1.A00 = i2;
                                    pd1.A01 = 5;
                                    obj = mDCoreNetworkFetcher2.EfM(abstractC156697rr2, str4, str5, str, pd1);
                                }
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c107096kXU = (C107096kXU) obj;
                                if (c107096kXU != null) {
                                    return new C48584OFq(null, false, true);
                                }
                                ArrayList A11 = AnonymousClass001.A11();
                                Map map = c107096kXU.A04;
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    AbstractC213619x.A1Q(A1B.getValue(), c107096kXU.A02.get(A1B.getKey()), A11);
                                }
                                C5No c5No = this.A08;
                                synchronized (c5No) {
                                    if (this.A0B.get() != i2) {
                                        InterfaceC27486Dtd interfaceC27486Dtd2 = this.A0D;
                                        String str6 = this.A09;
                                        AbstractC156697rr abstractC156697rr3 = this.A06;
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        A0s.append("dropped a page loaded across a clear of ");
                                        A0s.append(str6);
                                        interfaceC27486Dtd2.i("MDCoreThreadListSyncGroupPager", AnonymousClass002.A0M(abstractC156697rr3, " and ", A0s));
                                        return new C48584OFq(null, false, true);
                                    }
                                    Long A02 = C5No.A02(c5No, C82A.A00, A11, c107096kXU.A01, c107096kXU.A03);
                                    if (A02 != null) {
                                        this.A01 = A02;
                                    }
                                    this.A0G = Boolean.valueOf(c107096kXU.A05);
                                    this.A04 = c107096kXU.A00;
                                    this.A00++;
                                    PUD pud = this.A0C;
                                    if (pud != null) {
                                        int i6 = this.A05;
                                        String str7 = this.A09;
                                        AbstractC156697rr abstractC156697rr4 = this.A06;
                                        String str8 = this.A0A;
                                        C65054Vlt.A17(str, 4);
                                        C65054Vlt.A17(enumC47567Np82, 5);
                                        C50018Ouv c50018Ouv = new C50018Ouv();
                                        c50018Ouv.A00 = i6;
                                        c50018Ouv.A05 = str7;
                                        c50018Ouv.A02 = abstractC156697rr4;
                                        c50018Ouv.A06 = str8;
                                        c50018Ouv.A04 = str;
                                        c50018Ouv.A01 = enumC47567Np82;
                                        c50018Ouv.A03 = c107096kXU;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        pud.Fyd(c50018Ouv);
                                    }
                                    Boolean bool = this.A0G;
                                    if (bool != null) {
                                        return new C48584OFq(C5N9.A0l(map.size()), true, bool.booleanValue());
                                    }
                                    throw AnonymousClass001.A0Q();
                                }
                            }
                            return new C48584OFq(null, false, false);
                        }
                        if (i != 4 && i != 5) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = pd1.A00;
                        str = (String) pd1.A03;
                        enumC47567Np82 = (EnumC47567Np8) pd1.A02;
                        AnonymousClass054.A01(obj);
                        c107096kXU = (C107096kXU) obj;
                        if (c107096kXU != null) {
                        }
                    }
                    this.A03 = i2;
                    if (AbstractC213719y.A1X(this.A0G, true)) {
                    }
                    return new C48584OFq(null, false, false);
                }
            }
        }
        pd1 = new PD1(this, c4i3, 6);
        Object obj2 = pd1.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd1.A01;
        if (i != 0) {
        }
        this.A03 = i2;
        if (AbstractC213719y.A1X(this.A0G, true)) {
        }
        return new C48584OFq(null, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        PDW A03;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager;
        MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager2;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 81) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        obj = A00(this, obj, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        mDCoreThreadListSyncGroupPager = this;
                    } else {
                        if (i != 1 && i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            mDCoreThreadListSyncGroupPager2 = (MDCoreThreadListSyncGroupPager) A03.A01;
                            AnonymousClass054.A01(obj);
                            mDCoreThreadListSyncGroupPager2.A01 = (Long) obj;
                            PDW.A06(A03, 4);
                            A01(this, A03);
                            return Unit.INSTANCE;
                        }
                        mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    mDCoreThreadListSyncGroupPager.A0G = (Boolean) obj;
                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A07;
                    int i3 = this.A05;
                    String str = this.A09;
                    AbstractC156697rr abstractC156697rr = this.A06;
                    String str2 = this.A0A;
                    A03.A01 = this;
                    A03.A00 = 3;
                    obj = mDCoreAuthoritativeStore.Cae(abstractC156697rr, str, str2, A03, i3);
                    if (obj != enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    mDCoreThreadListSyncGroupPager2 = this;
                    mDCoreThreadListSyncGroupPager2.A01 = (Long) obj;
                    PDW.A06(A03, 4);
                    A01(this, A03);
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 81);
        obj = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        mDCoreThreadListSyncGroupPager.A0G = (Boolean) obj;
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore2 = this.A07;
        int i32 = this.A05;
        String str3 = this.A09;
        AbstractC156697rr abstractC156697rr2 = this.A06;
        String str22 = this.A0A;
        A03.A01 = this;
        A03.A00 = 3;
        obj = mDCoreAuthoritativeStore2.Cae(abstractC156697rr2, str3, str22, A03, i32);
        if (obj != enumC23891Lj) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        PDW A03;
        int i;
        MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 83) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        obj = A00(this, obj, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        mDCoreThreadListSyncGroupPager = this;
                    } else {
                        if (i != 1 && i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            this.A00 = 0;
                            return Unit.INSTANCE;
                        }
                        mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    mDCoreThreadListSyncGroupPager.A0G = (Boolean) obj;
                    this.A04 = null;
                    this.A01 = null;
                    A03.A01 = null;
                    A03.A00 = 3;
                    A01(this, A03);
                    this.A00 = 0;
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 83);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        mDCoreThreadListSyncGroupPager.A0G = (Boolean) obj2;
        this.A04 = null;
        this.A01 = null;
        A03.A01 = null;
        A03.A00 = 3;
        A01(this, A03);
        this.A00 = 0;
        return Unit.INSTANCE;
    }
}
