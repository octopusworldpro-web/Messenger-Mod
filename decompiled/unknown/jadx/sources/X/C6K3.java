package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedSet;
import java.util.TreeSet;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.6K3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6K3 implements InterfaceC38706Jns {
    public final C13Y A00;
    public final C6K4 A01;
    public final C6KH A02;
    public final ImmutableSet A03;
    public final Class A04;
    public final ClassLoader A05;
    public final java.util.Map A06;
    public final java.util.Map A07;
    public final FbUserSession A08;
    public final C6K5 A09;
    public final java.util.Map A0A;

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0075. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C6K3(final FbUserSession fbUserSession) {
        android.net.Uri uri;
        int i;
        android.net.Uri uri2;
        AbstractC146727Xd A00;
        C65054Vlt.A17(fbUserSession, 0);
        this.A08 = fbUserSession;
        this.A04 = getClass();
        C6K4 c6k4 = (C6K4) C57822wX.A01(114695);
        this.A01 = c6k4;
        this.A05 = C6K3.class.getClassLoader();
        this.A00 = new C57742wP(21);
        C6K5 c6k5 = new C6K5(this);
        this.A09 = c6k5;
        int intValue = ((Number) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 81975)).intValue();
        final C6K6 c6k6 = (C6K6) C57822wX.A01(49311);
        C57822wX.A01(114746);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(AbstractC06760Xh.A00(), 163845);
        ((C1W9) C57822wX.A01(16743)).A03(this, false);
        C1FV c1fv = new C1FV();
        switch (intValue) {
            case 0:
                uri = C6K7.A09;
                i = 5;
                A00 = c6k4.A00(uri, i);
                if (A00 != null) {
                    c1fv.A07(A00);
                    break;
                }
                break;
            case 1:
                AbstractC146727Xd A002 = c6k4.A00(C6K7.A03, 499);
                if (A002 != null) {
                    c1fv.A07(A002);
                }
                AbstractC146727Xd A003 = c6k4.A00(C6K7.A09, 0);
                if (A003 != null) {
                    c1fv.A07(A003);
                }
                AbstractC146727Xd A004 = c6k4.A00(C6K7.A07, 0);
                if (A004 != null) {
                    c1fv.A07(A004);
                }
                uri2 = C6K7.A04;
                A00 = c6k4.A00(uri2, 0);
                if (A00 != null) {
                }
                break;
            case 2:
                AbstractC146727Xd A005 = c6k4.A00(C6K7.A09, 1);
                if (A005 != null) {
                    c1fv.A07(A005);
                }
                A00 = c6k4.A00(C6K7.A07, 1);
                if (A00 != null) {
                }
                break;
            case 3:
                AbstractC146727Xd A006 = c6k4.A00(C6K7.A07, 1);
                if (A006 != null) {
                    c1fv.A07(A006);
                }
                uri = C6K7.A09;
                i = 2;
                A00 = c6k4.A00(uri, i);
                if (A00 != null) {
                }
                break;
            case 4:
                uri2 = C6K7.A09;
                A00 = c6k4.A00(uri2, 0);
                if (A00 != null) {
                }
                break;
            case 5:
                uri = C6K7.A09;
                i = 3;
                A00 = c6k4.A00(uri, i);
                if (A00 != null) {
                }
                break;
            case 6:
                uri = C6K7.A09;
                i = 4;
                A00 = c6k4.A00(uri, i);
                if (A00 != null) {
                }
                break;
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        this.A03 = build;
        this.A07 = new HashMap();
        this.A06 = new HashMap();
        this.A0A = new HashMap();
        C6KH c6kh = new C6KH(interfaceC57546SaM, (C59332zE) C57822wX.A01(114736), new C57742wP(21), new C57742wP(115019), new C57742wP(17900), new C57742wP(17032), C0PJ.A0c("com.facebook.messaging.ipc.peers", "PROD"), new C21886AsI(c6k6, 2), new InterfaceC07450cF() { // from class: X.6KG
            @Override // X.InterfaceC07450cF
            /* renamed from: get */
            public /* bridge */ /* synthetic */ Object DrS() {
                return FbUserSession.this;
            }
        });
        this.A02 = c6kh;
        c6kh.A0D.put(c6k5, true);
        ConcurrentMap concurrentMap = c6kh.A0B;
        if (concurrentMap.containsKey(1000000000)) {
            throw AnonymousClass001.A0R(C0PJ.A0l("The listener for message type ", " has already registered", 1000000000));
        }
        concurrentMap.put(1000000000, c6k5);
        if (concurrentMap.containsKey(1000000001)) {
            throw AnonymousClass001.A0R(C0PJ.A0l("The listener for message type ", " has already registered", 1000000001));
        }
        concurrentMap.put(1000000001, c6k5);
        C6KK c6kk = c6kh.A05;
        C65054Vlt.A0r(c6kk);
        A01(this, c6kk, build);
        c6kh.init();
    }

    public static final void A00(android.net.Uri uri, C6K3 c6k3, boolean z) {
        ArrayList arrayList = new ArrayList();
        synchronized (c6k3) {
            for (Map.Entry entry : c6k3.A0A.entrySet()) {
                android.net.Uri uri2 = (android.net.Uri) entry.getKey();
                WeakHashMap weakHashMap = (WeakHashMap) entry.getValue();
                if (A02(uri, uri2)) {
                    C5NB.A1Y(arrayList, weakHashMap);
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C8C1) it.next()).Ez9(z, uri);
        }
    }

    public static final synchronized void A01(C6K3 c6k3, C6KK c6kk, java.util.Set set) {
        synchronized (c6k3) {
            c6k3.A07.put(c6kk, set);
            Iterator it = set.iterator();
            while (it.hasNext()) {
                AbstractC146727Xd abstractC146727Xd = (AbstractC146727Xd) it.next();
                java.util.Map map = c6k3.A06;
                android.net.Uri uri = abstractC146727Xd.A01;
                Collection collection = (SortedSet) map.get(uri);
                if (collection == null) {
                    collection = new TreeSet(AbstractC146727Xd.A02);
                }
                collection.add(abstractC146727Xd);
                map.put(uri, collection);
            }
        }
    }

    public static final boolean A02(android.net.Uri uri, android.net.Uri uri2) {
        String authority = uri.getAuthority();
        if (authority == null) {
            throw AnonymousClass001.A0Q();
        }
        if (authority.equals(uri2.getAuthority())) {
            List<String> pathSegments = uri.getPathSegments();
            List<String> pathSegments2 = uri2.getPathSegments();
            if (pathSegments.size() >= pathSegments2.size()) {
                C1IL A20 = AbstractC92367fax.A20(pathSegments2);
                if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                    Iterator it = A20.iterator();
                    while (it.hasNext()) {
                        int A00 = ((C3IO) it).A00();
                        if (!C65054Vlt.areEqual(pathSegments.get(A00), pathSegments2.get(A00))) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0109 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[LOOP:1: B:15:0x003c->B:36:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized Object A03(android.net.Uri uri) {
        Object obj;
        boolean z;
        boolean z2;
        for (Map.Entry entry : this.A06.entrySet()) {
            android.net.Uri uri2 = (android.net.Uri) entry.getKey();
            SortedSet sortedSet = (SortedSet) entry.getValue();
            if (A02(uri, uri2)) {
                C201739wi c201739wi = new C201739wi();
                if (sortedSet == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                Iterator it = sortedSet.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = c201739wi.A00;
                        break;
                    }
                    AbstractC146727Xd abstractC146727Xd = (AbstractC146727Xd) it.next();
                    if (abstractC146727Xd instanceof C6K8) {
                        C6K8 c6k8 = (C6K8) abstractC146727Xd;
                        z = true;
                        C6KA c6ka = c6k8.A01;
                        if (c6ka.A00.equals(uri) || C6KA.A00(uri, c6ka).isPresent()) {
                            Optional A00 = C6KA.A00(uri, c6ka);
                            if (A00.isPresent()) {
                                Boolean valueOf = Boolean.valueOf(c6ka.A02.contains(A00.get()));
                                c201739wi.A00 = valueOf;
                                z2 = AbstractC213719y.A1X(valueOf, true);
                                if (z2) {
                                    c201739wi.A01 = z;
                                }
                            }
                        } else if (C6K7.A00.equals(uri)) {
                            z2 = c6k8.A00;
                        }
                        if (c201739wi.A01) {
                            obj = c201739wi.A00;
                            break;
                        }
                    } else {
                        if (abstractC146727Xd instanceof C6KD) {
                            C6KD c6kd = (C6KD) abstractC146727Xd;
                            z = true;
                            if (C6K7.A08.equals(uri)) {
                                z2 = c6kd.A00;
                            }
                        } else if (abstractC146727Xd instanceof C6KE) {
                            C6KE c6ke = (C6KE) abstractC146727Xd;
                            try {
                                C9Z1 A02 = c6ke.A00.A02(uri.toString());
                                if (A02 != null && 1 == AnonymousClass001.A00(A02.A01)) {
                                    Collection collection = (Collection) c6ke.A01.get(A02.A00.getString("thread_id"));
                                    if (collection != null) {
                                        Object obj2 = c201739wi.A00;
                                        if (obj2 == null) {
                                            obj2 = AnonymousClass001.A15();
                                            c201739wi.A00 = obj2;
                                        }
                                        C65054Vlt.A18(obj2, AbstractC92359fao.A00(645));
                                        C39311zv.A04(obj2).addAll(collection);
                                    }
                                }
                            } catch (C154137ma unused) {
                            }
                        } else {
                            C6KF c6kf = (C6KF) abstractC146727Xd;
                            z = true;
                            if (C6K7.A05.equals(uri)) {
                                c201739wi.A00 = Boolean.valueOf(c6kf.A00);
                                c201739wi.A01 = z;
                            }
                        }
                        if (c201739wi.A01) {
                        }
                    }
                    c201739wi.A00 = Boolean.valueOf(z2);
                    if (z2) {
                    }
                    if (c201739wi.A01) {
                    }
                }
                return obj;
            }
        }
        return null;
    }

    public synchronized void A04(android.net.Uri uri, C8C1 c8c1) {
        C65054Vlt.A17(c8c1, 1);
        java.util.Map map = this.A0A;
        WeakHashMap weakHashMap = (WeakHashMap) map.get(uri);
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
        }
        weakHashMap.put(c8c1, true);
        map.put(uri, weakHashMap);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x012f, code lost:
    
        if (r2 != r0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0142, code lost:
    
        if (r6 != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0112, code lost:
    
        if (r6.A01.remove(r2.A00.getString("thread_id")) != null) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(android.net.Uri uri, Object obj) {
        boolean z;
        boolean z2;
        boolean A1X;
        C9Z1 A02;
        ImmutableSet immutableSet = this.A03;
        if (immutableSet.isEmpty()) {
            throw AnonymousClass002.A0K(" is not a stateful peer.", AnonymousClass001.A0v(this.A02.A05.A02, "Current process "));
        }
        AbstractC27097DkO it = immutableSet.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            AbstractC146727Xd abstractC146727Xd = (AbstractC146727Xd) it.next();
            if (A02(uri, abstractC146727Xd.A01)) {
                Message obtain = Message.obtain((Handler) null, 1000000001);
                Bundle data = obtain.getData();
                synchronized (this) {
                    if (abstractC146727Xd instanceof C6K8) {
                        C6K8 c6k8 = (C6K8) abstractC146727Xd;
                        if (C6K7.A02.equals(uri)) {
                            c6k8.A00();
                        } else {
                            C6KA c6ka = c6k8.A01;
                            android.net.Uri uri2 = c6ka.A00;
                            if (uri2.equals(uri) || C6KA.A00(uri, c6ka).isPresent()) {
                                if (uri2.equals(uri)) {
                                    c6ka.A02.clear();
                                } else {
                                    Optional A00 = C6KA.A00(uri, c6ka);
                                    if (A00.isPresent()) {
                                        boolean A1X2 = AbstractC213719y.A1X(obj, true);
                                        java.util.Set set = c6ka.A02;
                                        Object obj2 = A00.get();
                                        if (A1X2) {
                                            C65054Vlt.A0r(obj2);
                                            z = set.add(obj2);
                                        } else {
                                            z = set.remove(obj2);
                                        }
                                    }
                                }
                            } else if (C6K7.A00.equals(uri)) {
                                z2 = c6k8.A00;
                                A1X = AbstractC213719y.A1X(obj, true);
                                c6k8.A00 = A1X;
                                z = true;
                            }
                            z = false;
                        }
                        z = true;
                        abstractC146727Xd.A02(data);
                    } else if (abstractC146727Xd instanceof C6KE) {
                        C6KE c6ke = (C6KE) abstractC146727Xd;
                        if (C6K7.A06.equals(uri)) {
                            java.util.Map map = c6ke.A01;
                            if (!map.isEmpty()) {
                                map.clear();
                                z = true;
                                abstractC146727Xd.A02(data);
                            }
                            z = false;
                        } else {
                            try {
                                A02 = c6ke.A00.A02(uri.toString());
                            } catch (C154137ma unused) {
                            }
                            if (A02 != null) {
                                int A002 = AnonymousClass001.A00(A02.A01);
                                if (A002 != 0) {
                                    if (A002 == 1) {
                                        if (obj instanceof String) {
                                            String string = A02.A00.getString("thread_id");
                                            java.util.Map map2 = c6ke.A01;
                                            java.util.Set set2 = (java.util.Set) map2.get(string);
                                            if (set2 == null) {
                                                set2 = AnonymousClass001.A15();
                                                map2.put(string, set2);
                                            }
                                            z = set2.add(obj);
                                        } else {
                                            if (obj instanceof java.util.Set) {
                                                c6ke.A01.put(A02.A00.getString("thread_id"), C39311zv.A04(obj));
                                            }
                                            z = false;
                                        }
                                    }
                                }
                                z = true;
                                abstractC146727Xd.A02(data);
                            }
                            z = false;
                        }
                    } else if (abstractC146727Xd instanceof C6KD) {
                        C6KD c6kd = (C6KD) abstractC146727Xd;
                        if (C6K7.A08.equals(uri)) {
                            z2 = c6kd.A00;
                            A1X = AbstractC213719y.A1X(obj, true);
                            c6kd.A00 = A1X;
                            z = true;
                        }
                        z = false;
                    } else {
                        C6KF c6kf = (C6KF) abstractC146727Xd;
                        boolean A1X3 = AbstractC213719y.A1X(obj, true);
                        z = c6kf.A00 != A1X3;
                        c6kf.A00 = A1X3;
                    }
                }
                if (z) {
                    data.putParcelable("__STATE_URI__", uri);
                    C6KH c6kh = this.A02;
                    if (!c6kh.A0C.isEmpty()) {
                        obtain.arg1 = c6kh.A05.A01;
                        c6kh.A01.post(new RunnableC166838Rx(obtain, c6kh));
                    }
                    A00(uri, this, true);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C6KH c6kh;
        C6KK c6kk;
        synchronized (this) {
            this.A07.clear();
            this.A06.clear();
            ImmutableSet immutableSet = this.A03;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
            while (A0I.hasNext()) {
                ((AbstractC146727Xd) A0I.next()).A00();
            }
            c6kh = this.A02;
            c6kk = c6kh.A05;
            C65054Vlt.A0r(c6kk);
            A01(this, c6kk, immutableSet);
        }
        C6K5 c6k5 = this.A09;
        c6k5.getClass();
        c6kh.A0D.remove(c6k5);
        ConcurrentMap concurrentMap = c6kh.A0B;
        concurrentMap.remove(1000000000);
        concurrentMap.remove(1000000001);
        if (c6kh.A0F) {
            Message obtain = Message.obtain((Handler) null, 1);
            ConcurrentMap concurrentMap2 = c6kh.A0C;
            if (!concurrentMap2.isEmpty()) {
                obtain.arg1 = c6kk.A01;
                c6kh.A01.post(new RunnableC166838Rx(obtain, c6kh));
            }
            concurrentMap2.clear();
            c6kh.A01.post(new C6KM(c6kh));
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
