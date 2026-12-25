package com.facebook.graphql.executor;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.AbstractC37111vj;
import X.AbstractC62603Dw;
import X.AbstractC71853jr;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C13X;
import X.C144007Ie;
import X.C1FK;
import X.C1GT;
import X.C1L0;
import X.C1L7;
import X.C1L8;
import X.C1L9;
import X.C1LA;
import X.C1LC;
import X.C1LF;
import X.C22131Ds;
import X.C23591Kb;
import X.C23791Kz;
import X.C3S0;
import X.C49832h6;
import X.C4Jz;
import X.C4NA;
import X.C4OA;
import X.C4U6;
import X.C4U9;
import X.C57742wP;
import X.C57822wX;
import X.C59682zx;
import X.C65543Rz;
import X.C70643hK;
import X.C71353it;
import X.C72323ks;
import X.C78133w6;
import X.C79213xz;
import X.InterfaceC38633JmY;
import X.InterfaceC57546SaM;
import X.InterfaceC80676c83;
import X.InterfaceC84834Kh;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.PersistableBundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.graphql.executor.OfflineMutationsManager;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class OfflineMutationsManager {
    public Context A00;
    public final InterfaceC57546SaM A01;
    public final C1LF A02;
    public final C1LC A03;
    public final C13X A07;
    public final Map A09;
    public final AtomicBoolean A0A;
    public final Object A0E;
    public final Map A0F;
    public final Set A0G;
    public volatile boolean A0H;
    public final C23791Kz A05 = C1L0.A00;
    public final C13X A08 = new C57742wP(50673);
    public final C13X A0D = new C57742wP(21);
    public final C22131Ds A0B = (C22131Ds) C57822wX.A01(16471);
    public final InterfaceC84834Kh A04 = (InterfaceC84834Kh) C57822wX.A01(16607);
    public final C1L7 A06 = C1L8.A00;
    public final C1L9 A0C = C1LA.A00;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.1LF] */
    public OfflineMutationsManager() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A01 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A07 = new C57742wP(17910);
        this.A03 = (C1LC) C57822wX.A01(16609);
        this.A0G = C57822wX.A03(17881);
        this.A02 = new AbstractSet<E>() { // from class: X.1LF
            public final java.util.Map A00 = Collections.synchronizedMap(new LinkedHashMap<A, B>() { // from class: X.1LG
                public static final long serialVersionUID = 1;
                public final int maxEntries;

                {
                    super(101, 1.0f, false);
                    this.maxEntries = 100;
                }

                @Override // java.util.LinkedHashMap
                public boolean removeEldestEntry(Map.Entry entry) {
                    return size() > this.maxEntries;
                }
            });

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean add(Object obj) {
                return this.A00.put(obj, Boolean.TRUE) != null;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public void clear() {
                this.A00.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean contains(Object obj) {
                return this.A00.containsKey(obj);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean containsAll(Collection collection) {
                return this.A00.keySet().containsAll(collection);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean isEmpty() {
                return this.A00.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                return AbstractC213619x.A0n(this.A00);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean remove(Object obj) {
                return this.A00.remove(obj) != null;
            }

            @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean removeAll(Collection collection) {
                return this.A00.keySet().removeAll(collection);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean retainAll(Collection collection) {
                return this.A00.keySet().retainAll(collection);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                return this.A00.size();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public Object[] toArray(Object[] objArr) {
                return this.A00.keySet().toArray(objArr);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public Object[] toArray() {
                return this.A00.keySet().toArray();
            }
        };
        this.A0H = false;
        this.A0A = new AtomicBoolean(false);
        this.A0E = new Object();
        this.A0F = new LinkedHashMap();
        this.A09 = new HashMap();
    }

    public static ArrayList A00(FbUserSession fbUserSession, OfflineMutationsManager offlineMutationsManager) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put(((FbUserSessionImpl) fbUserSession).A02, fbUserSession);
        Iterator it = offlineMutationsManager.A0G.iterator();
        if (!it.hasNext()) {
            return AnonymousClass001.A13(A11.values());
        }
        it.next();
        try {
            throw AnonymousClass001.A0V("getSessions");
        } catch (RuntimeException unused) {
            offlineMutationsManager.A0D.DrS();
            throw AnonymousClass001.A0V("getClass");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6, types: [com.google.common.util.concurrent.SettableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.4IH] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.3Rz] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.3jr] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.3S0, X.3jr] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.4IH] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.7Ie] */
    public static ArrayList A01(OfflineMutationsManager offlineMutationsManager, Integer num, List list) {
        C49832h6 A01;
        ?? r1;
        final ?? A02;
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FbUserSession fbUserSession = (FbUserSession) it.next();
            C1L7 c1l7 = offlineMutationsManager.A06;
            AtomicBoolean atomicBoolean = c1l7.A09;
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    long now = c1l7.A00.now();
                    ImmutableList A012 = c1l7.A01(fbUserSession);
                    ArrayList A12 = AnonymousClass001.A12(A012.size());
                    AbstractC27097DkO it2 = A012.iterator();
                    while (it2.hasNext()) {
                        AbstractC71853jr abstractC71853jr = (AbstractC71853jr) it2.next();
                        C1L9 c1l9 = c1l7.A02;
                        String str = abstractC71853jr.A05;
                        C1L9.A03(fbUserSession, c1l9, str);
                        c1l7.A07.remove(str);
                        if (abstractC71853jr instanceof C3S0) {
                            r1 = (C3S0) abstractC71853jr;
                            final C70643hK c70643hK = (C70643hK) c1l7.A03.DrS();
                            final C4U9 A013 = C4U6.A01(r1.A02, r1.A00, null, c1l7.A01, r1.A03, 0, 391747284);
                            final String str2 = r1.A05;
                            final long j = r1.A02;
                            final long j2 = r1.A03;
                            final int i = r1.A00;
                            final int i2 = r1.A01;
                            C4OA A00 = C4U9.A00(A013, true);
                            final boolean A1L = AbstractC213719y.A1L((j > 0L ? 1 : (j == 0L ? 0 : -1)));
                            A02 = new SettableFuture();
                            final FbUserSession A022 = AbstractC37111vj.A02((C4Jz) C57822wX.A01(17957));
                            C1GT.A0I(new InterfaceC80676c83() { // from class: X.3y4
                                @Override // X.InterfaceC80676c83
                                public void FAk(Throwable th) {
                                    C70643hK c70643hK2 = c70643hK;
                                    if (!((C144007Ie) c70643hK2.A00.DrS()).A02(th)) {
                                        A02.setException(th);
                                        return;
                                    }
                                    FbUserSession fbUserSession2 = A022;
                                    C4U9 c4u9 = A013;
                                    String str3 = c4u9.A0N;
                                    Bundle bundle = new Bundle(c4u9.A0D);
                                    String str4 = str2;
                                    long j3 = j;
                                    C3S0 c3s0 = new C3S0(bundle, fbUserSession2, str4, null, str3, i + 1, i2, j2, j3);
                                    OfflineMutationsManager offlineMutationsManager2 = (OfflineMutationsManager) c70643hK2.A01.DrS();
                                    C1LF c1lf = offlineMutationsManager2.A02;
                                    String str5 = c3s0.A05;
                                    if (c1lf.contains(str5)) {
                                        c1lf.remove(str5);
                                    } else {
                                        offlineMutationsManager2.A06.A02(fbUserSession2, c3s0);
                                        ((C144007Ie) offlineMutationsManager2.A08.DrS()).A00(fbUserSession2, c3s0);
                                        OfflineMutationsManager.A03(fbUserSession2, offlineMutationsManager2, true);
                                    }
                                    A02.setException(new C3X8(C0PJ.A0q("An operation of type ", str3, " was attempted while offline"), th));
                                }

                                @Override // X.InterfaceC80676c83
                                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                    if (!A1L) {
                                        FbUserSession fbUserSession2 = A022;
                                        C4U9 c4u9 = A013;
                                        String str3 = c4u9.A0N;
                                        Bundle bundle = new Bundle(c4u9.A0D);
                                        String str4 = str2;
                                        long j3 = j;
                                        ((C144007Ie) c70643hK.A00.DrS()).A01(fbUserSession2, new C3S0(bundle, fbUserSession2, str4, null, str3, i, i2, j2, j3), null, "offline_mode_operation_retry_succeeded");
                                    }
                                    A02.set(obj);
                                }
                            }, A00, c70643hK.A02);
                        } else {
                            if (!(abstractC71853jr instanceof C65543Rz)) {
                                throw AnonymousClass001.A0P(AnonymousClass002.A0O("Don't know how to submit a PendingRequest of type", abstractC71853jr));
                            }
                            r1 = (C65543Rz) abstractC71853jr;
                            Set<??> set = c1l7.A05;
                            Iterator it3 = set.iterator();
                            while (it3.hasNext()) {
                                it3.next();
                            }
                            Set<??> set2 = c1l7.A06;
                            Iterator it4 = set2.iterator();
                            while (it4.hasNext()) {
                                it4.next();
                            }
                            A02 = C23591Kb.A02((C23591Kb) AbstractC21971Cx.A07(fbUserSession, 1, 115142), C72323ks.A02, r1);
                            for (?? r11 : set) {
                                if (r11.Eph(r1)) {
                                    C1GT.A0I(r11.Ahw(fbUserSession, r1), A02, r11.Bs4());
                                }
                            }
                            for (?? r9 : set2) {
                                if (r9.Eph(r1)) {
                                    C1GT.A0I(r9.Ahw(fbUserSession, r1), A02, r9.Bs4());
                                }
                            }
                        }
                        ((C144007Ie) c1l7.A04.DrS()).A01(fbUserSession, r1, num, "offline_mode_operation_retried");
                        A12.add(A02);
                    }
                    A01 = C1GT.A01(A12);
                    C1GT.A0I(new C79213xz(0, now, fbUserSession, c1l7, A012, num), A01, c1l7.A08);
                } finally {
                    atomicBoolean.set(false);
                }
            } else {
                A01 = null;
            }
            if (A01 != null) {
                A0Z.add(A01);
            }
        }
        return A0Z;
    }

    public static void A02(FbUserSession fbUserSession, OfflineMutationsManager offlineMutationsManager) {
        if (offlineMutationsManager.A0H) {
            return;
        }
        if (offlineMutationsManager.A0B.A09()) {
            AbstractC213519w.A1Q(AbstractC213519w.A0I(offlineMutationsManager.A0D), OfflineMutationsManager.class.getSimpleName(), " used on UI thread before initialized", "offline");
            return;
        }
        synchronized (offlineMutationsManager) {
            if (!offlineMutationsManager.A0H) {
                AbstractC06760Xh.A00();
                if (((C144007Ie) offlineMutationsManager.A08.DrS()).A02.A05()) {
                    ImmutableList A01 = offlineMutationsManager.A06.A01(fbUserSession);
                    AbstractC27097DkO it = A01.iterator();
                    while (it.hasNext()) {
                        AbstractC71853jr abstractC71853jr = (AbstractC71853jr) it.next();
                        if (abstractC71853jr instanceof C65543Rz) {
                            Map map = offlineMutationsManager.A09;
                            if (!map.containsKey(abstractC71853jr)) {
                                C71353it c71353it = new C71353it(offlineMutationsManager.A05);
                                map.put(abstractC71853jr, c71353it);
                                c71353it.A00();
                            }
                        }
                    }
                    if (offlineMutationsManager.A03 == null) {
                        C1FK.A01(new C1FK((AbstractC62603Dw) offlineMutationsManager.A01), new C78133w6(offlineMutationsManager, 0), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                        if (offlineMutationsManager.A04.isConnected()) {
                            A01(offlineMutationsManager, C0PC.A00, A00(fbUserSession, offlineMutationsManager));
                        }
                    } else if (!A01.isEmpty()) {
                        A03(fbUserSession, offlineMutationsManager, false);
                    }
                }
                offlineMutationsManager.A0H = true;
            }
        }
    }

    public static void A03(FbUserSession fbUserSession, OfflineMutationsManager offlineMutationsManager, boolean z) {
        synchronized (offlineMutationsManager.A0E) {
            if (offlineMutationsManager.A0A.get()) {
                offlineMutationsManager.A0F.put(((FbUserSessionImpl) fbUserSession).A02, fbUserSession);
                return;
            }
            C1LC c1lc = offlineMutationsManager.A03;
            if (c1lc != null) {
                PersistableBundle persistableBundle = new PersistableBundle();
                persistableBundle.putInt(C4NA.A00(144), BuildConstants.A01());
                C1LC.A02(persistableBundle, c1lc, 2131429872, 1, -1L, 0L, z);
            }
        }
    }

    public static void A04(InterfaceC38633JmY interfaceC38633JmY, OfflineMutationsManager offlineMutationsManager, List list) {
        boolean z;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FbUserSession fbUserSession = (FbUserSession) it.next();
            A11.put(((FbUserSessionImpl) fbUserSession).A02, fbUserSession);
        }
        synchronized (offlineMutationsManager.A0E) {
            offlineMutationsManager.A0A.set(false);
            Map map = offlineMutationsManager.A0F;
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!A11.containsKey(A1B.getKey())) {
                    A11.put(AnonymousClass001.A0r(A1B), (FbUserSession) A1B.getValue());
                }
            }
            map.clear();
        }
        Iterator A18 = AnonymousClass001.A18(A11);
        while (true) {
            if (!A18.hasNext()) {
                z = false;
                break;
            }
            if (!offlineMutationsManager.A06.A01((FbUserSession) A18.next()).isEmpty()) {
                z = true;
                break;
            }
        }
        interfaceC38633JmY.FI0(z);
    }

    public void A05(FbUserSession fbUserSession, C71353it c71353it, C65543Rz c65543Rz) {
        C1LF c1lf = this.A02;
        String str = ((AbstractC71853jr) c65543Rz).A05;
        if (c1lf.contains(str)) {
            c1lf.remove(str);
            return;
        }
        A02(fbUserSession, this);
        this.A09.put(c65543Rz, c71353it);
        this.A06.A02(fbUserSession, c65543Rz);
        c71353it.A00();
        ((C144007Ie) this.A08.DrS()).A00(fbUserSession, c65543Rz);
        A03(fbUserSession, this, true);
    }
}
