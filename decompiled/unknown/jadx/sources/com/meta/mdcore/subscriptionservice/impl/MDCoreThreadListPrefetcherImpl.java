package com.meta.mdcore.subscriptionservice.impl;

import X.AbstractC156697rr;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45141MnL;
import X.AbstractC57802wV;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C105795Nn;
import X.C1M6;
import X.C23831Ld;
import X.C3B7;
import X.C47968Nvo;
import X.C48584OFq;
import X.C48618OHk;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C5No;
import X.C65054Vlt;
import X.C8DV;
import X.EnumC23891Lj;
import X.EnumC47567Np8;
import X.InterfaceC27486Dtd;
import X.InterfaceC50897PRm;
import X.ORG;
import X.PD0;
import X.PD1;
import X.PD9;
import X.PDT;
import X.RunnableC50352P2u;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class MDCoreThreadListPrefetcherImpl {
    public InterfaceC27486Dtd A00;
    public AbstractC156697rr A01;
    public InterfaceC50897PRm A02;
    public C8DV A03;
    public MDCoreAuthoritativeStore A04;
    public C5No A05;
    public C48618OHk A06;
    public C47968Nvo A07;
    public MDCoreSerialExecutorV1 A08;
    public String A09;
    public Map A0A;
    public Map A0B;
    public AtomicBoolean A0C;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC47567Np8 enumC47567Np8, MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl, MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager, C4I3 c4i3, int i) {
        PD1 pd1;
        int i2;
        try {
            if (c4i3 instanceof PD1) {
                pd1 = (PD1) c4i3;
                if (pd1.$t == 5) {
                    int i3 = pd1.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        pd1.A01 = i3 - Integer.MIN_VALUE;
                        Object obj = pd1.A04;
                        Object obj2 = EnumC23891Lj.A02;
                        i2 = pd1.A01;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            pd1.A02 = null;
                            pd1.A03 = null;
                            pd1.A00 = i;
                            pd1.A01 = 1;
                            obj = mDCoreThreadListSyncGroupPager.A02(enumC47567Np8, pd1);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            i = pd1.A00;
                            AnonymousClass054.A01(obj);
                        }
                        return (C48584OFq) obj;
                    }
                }
            }
            if (i2 != 0) {
            }
            return (C48584OFq) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            mDCoreThreadListPrefetcherImpl.A00.e("MDCoreThreadListPrefetcherImpl", C0PJ.A0V("prefetch page failed for sync group ", i), th);
            return new C48584OFq(null, false, true);
        }
        pd1 = new PD1(mDCoreThreadListPrefetcherImpl, c4i3, 5);
        Object obj3 = pd1.A04;
        Object obj22 = EnumC23891Lj.A02;
        i2 = pd1.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0034  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x006f -> B:12:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl, MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager, C4I3 c4i3, int i) {
        PD0 pd0;
        int i2;
        int A00;
        Boolean bool;
        if (c4i3 instanceof PD0) {
            pd0 = (PD0) c4i3;
            if (pd0.$t == 5) {
                int i3 = pd0.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd0.A02 = i3 - Integer.MIN_VALUE;
                    Object obj = pd0.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd0.A02;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (mDCoreThreadListSyncGroupPager.A0G == null) {
                            return new C48584OFq(null, false, true);
                        }
                        A00 = AnonymousClass001.A00(AbstractC45141MnL.A08(C5N9.A0l(i), mDCoreThreadListPrefetcherImpl.A0A));
                        bool = true;
                        if (bool.equals(mDCoreThreadListSyncGroupPager.A0G)) {
                        }
                        mDCoreThreadListPrefetcherImpl.A0A.remove(C5N9.A0l(i));
                        return new C48584OFq(null, true, bool.equals(mDCoreThreadListSyncGroupPager.A0G));
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = pd0.A01;
                    i = pd0.A00;
                    mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) pd0.A03;
                    AnonymousClass054.A01(obj);
                    C48584OFq c48584OFq = (C48584OFq) obj;
                    if (!c48584OFq.A02) {
                        return c48584OFq;
                    }
                    bool = true;
                    if (bool.equals(mDCoreThreadListSyncGroupPager.A0G) || mDCoreThreadListSyncGroupPager.A00 >= A00) {
                        mDCoreThreadListPrefetcherImpl.A0A.remove(C5N9.A0l(i));
                        return new C48584OFq(null, true, bool.equals(mDCoreThreadListSyncGroupPager.A0G));
                    }
                    EnumC47567Np8 enumC47567Np8 = EnumC47567Np8.A04;
                    pd0.A03 = mDCoreThreadListSyncGroupPager;
                    pd0.A00 = i;
                    pd0.A01 = A00;
                    pd0.A02 = 1;
                    obj = A00(enumC47567Np8, mDCoreThreadListPrefetcherImpl, mDCoreThreadListSyncGroupPager, pd0, i);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C48584OFq c48584OFq2 = (C48584OFq) obj;
                    if (!c48584OFq2.A02) {
                    }
                    bool = true;
                    if (bool.equals(mDCoreThreadListSyncGroupPager.A0G)) {
                    }
                    mDCoreThreadListPrefetcherImpl.A0A.remove(C5N9.A0l(i));
                    return new C48584OFq(null, true, bool.equals(mDCoreThreadListSyncGroupPager.A0G));
                }
            }
        }
        pd0 = new PD0(mDCoreThreadListPrefetcherImpl, c4i3, 5);
        Object obj2 = pd0.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd0.A02;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0063 -> B:12:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl, Collection collection, C4I3 c4i3) {
        PDT A01;
        int i;
        Iterator it;
        if (c4i3 instanceof PDT) {
            A01 = (PDT) c4i3;
            if (A01.$t == 24) {
                int i2 = A01.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        it = collection.iterator();
                        if (it.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        int A00 = A01.A00;
                        MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) A01.A06;
                        it = (Iterator) A01.A04;
                        AnonymousClass054.A01(obj);
                        A05(mDCoreThreadListPrefetcherImpl, mDCoreThreadListSyncGroupPager, A00);
                        if (it.hasNext()) {
                            A00 = AnonymousClass001.A00(it.next());
                            mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) AbstractC45141MnL.A08(C5N9.A0l(A00), mDCoreThreadListPrefetcherImpl.A0B);
                            A06(mDCoreThreadListPrefetcherImpl, mDCoreThreadListSyncGroupPager, A00);
                            A01.A02 = null;
                            A01.A03 = null;
                            A01.A04 = it;
                            A01.A05 = null;
                            A01.A06 = mDCoreThreadListSyncGroupPager;
                            A01.A00 = A00;
                            A01.A01 = 1;
                            if (mDCoreThreadListSyncGroupPager.A04(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            A05(mDCoreThreadListPrefetcherImpl, mDCoreThreadListSyncGroupPager, A00);
                            if (it.hasNext()) {
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
            }
        }
        A01 = PDT.A01(mDCoreThreadListPrefetcherImpl, c4i3, 24);
        Object obj2 = A01.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A01;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0083 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0065 -> B:12:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl, C4I3 c4i3) {
        PD9 pd9;
        int i;
        Collection A0w;
        Iterator it;
        if (c4i3 instanceof PD9) {
            pd9 = (PD9) c4i3;
            if (pd9.$t == 2) {
                int i2 = pd9.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd9.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = pd9.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd9.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        List A19 = AbstractC65056Vlv.A19(mDCoreThreadListPrefetcherImpl.A0A.keySet());
                        A0w = AbstractC213719y.A0w(A19);
                        it = A19.iterator();
                        if (it.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0w = (Collection) pd9.A06;
                        it = (Iterator) pd9.A05;
                        Collection collection = (Collection) pd9.A04;
                        AnonymousClass054.A01(obj);
                        A0w.add(obj);
                        A0w = collection;
                        if (it.hasNext()) {
                            int A00 = AnonymousClass001.A00(it.next());
                            MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) AbstractC45141MnL.A08(C5N9.A0l(A00), mDCoreThreadListPrefetcherImpl.A0B);
                            pd9.A02 = null;
                            pd9.A03 = null;
                            pd9.A04 = A0w;
                            pd9.A05 = it;
                            pd9.A06 = A0w;
                            pd9.A00 = A00;
                            pd9.A01 = 1;
                            obj = A01(mDCoreThreadListPrefetcherImpl, mDCoreThreadListSyncGroupPager, pd9, A00);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            collection = A0w;
                            A0w.add(obj);
                            A0w = collection;
                            if (it.hasNext()) {
                                return A0w;
                            }
                        }
                    }
                }
            }
        }
        pd9 = new PD9(mDCoreThreadListPrefetcherImpl, c4i3, 2);
        Object obj2 = pd9.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd9.A01;
        if (i != 0) {
        }
    }

    public static final String A04(Collection collection) {
        String str = collection.size() == 1 ? "sync group" : "sync groups";
        int size = collection.size();
        String A03 = C3B7.A03(", ", collection);
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(size);
        A0s.append(" ");
        A0s.append(str);
        return C5NC.A0e(" (", A03, A0s);
    }

    public static final void A05(MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl, MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager, int i) {
        C47968Nvo c47968Nvo = mDCoreThreadListPrefetcherImpl.A07;
        if (c47968Nvo == null || mDCoreThreadListPrefetcherImpl.A0C.get() || !mDCoreThreadListPrefetcherImpl.A0A.containsKey(Integer.valueOf(i)) || mDCoreThreadListSyncGroupPager.A0G == null) {
            return;
        }
        ORG org2 = c47968Nvo.A00.A00;
        C105795Nn c105795Nn = ORG.A0B;
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(org2.A05);
        c23831Ld.A02 = new RunnableC50352P2u(org2);
        c23831Ld.A03 = "MDCoreInboxThreadListPageRestore";
        c23831Ld.A05 = ((FbUserSessionImpl) org2.A04).A02;
        c23831Ld.A05("Default");
        c23831Ld.A00 = ORG.A0A;
        c1m6.A04(c23831Ld.A02(), AbstractC213419v.A00(41));
    }

    public static final void A06(MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl, MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager, int i) {
        Map map = mDCoreThreadListPrefetcherImpl.A0A;
        Integer valueOf = Integer.valueOf(i);
        int max = Math.max(AbstractC213719y.A03(AbstractC213519w.A0k(valueOf, map)), mDCoreThreadListSyncGroupPager.A00);
        if (mDCoreThreadListPrefetcherImpl.A07 == null || max <= 0) {
            return;
        }
        AbstractC213619x.A1T(valueOf, map, max);
    }

    public void A07() {
        if (AbstractC213619x.A1Z(this.A0C)) {
            MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A04;
            C8DV c8dv = this.A03;
            C65054Vlt.A17(c8dv, 0);
            ((MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore).A0R.remove(c8dv);
            InterfaceC50897PRm interfaceC50897PRm = this.A02;
            C65054Vlt.A17(interfaceC50897PRm, 0);
            ((MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore).A0P.remove(interfaceC50897PRm);
            C5No c5No = this.A05;
            C48618OHk c48618OHk = this.A06;
            C65054Vlt.A17(c48618OHk, 0);
            c5No.A09.remove(c48618OHk);
            this.A08.cancelAll();
        }
    }
}
