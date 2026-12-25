package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.inject.FbInjector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21991Cz {
    public static volatile long A00 = -1;
    public static C1D1 A01;
    public static C1D2 A02;
    public static volatile InterfaceC14330qM A07;
    public static final ConcurrentHashMap A06 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A05 = new ConcurrentHashMap();
    public static final Object A03 = new Object();
    public static final List A04 = new ArrayList();

    public static void A00() {
        if (A01 == null) {
            synchronized (A03) {
                if (A01 == null) {
                    C1D1 c1d1 = new C1D1();
                    c1d1.A01 = (InterfaceC14330qM) C57822wX.A01(114753);
                    c1d1.A00 = (C1D2) C57822wX.A01(196609);
                    c1d1.A02 = new C57742wP(21);
                    A01 = c1d1;
                }
            }
        }
    }

    public static void A01(C13X c13x, Collection collection) {
        for (Object obj : collection) {
            if (obj instanceof InterfaceC38706Jns) {
                try {
                    ((InterfaceC38706Jns) obj).Acv();
                } catch (Exception e) {
                    AbstractC213519w.A0I(c13x).GdE("UserScope", C0PJ.A0c(AnonymousClass001.A0f(obj), ".clearUserData() failure"), e);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x016c, code lost:
    
        if (r5 < r7) goto L106;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConcurrentHashMap A02(InterfaceC85034Lh interfaceC85034Lh, PTU ptu) {
        ConcurrentHashMap concurrentHashMap;
        C1D2 c1d2;
        C1D2 c1d22;
        FbUserSession fbUserSession = (FbUserSession) ptu;
        if (C1D0.A00 == null) {
            if (C57852wa.A00 == null) {
                synchronized (C57852wa.class) {
                    if (C57852wa.A00 == null) {
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            throw AbstractC213519w.A0h();
                        }
                        C57852wa.A00 = new C57852wa(FbInjector.get(application));
                    }
                }
            }
            C1D0.A00 = (InterfaceC38729JoI) AbstractC57802wV.A04(null, C57852wa.A00, 81930);
        }
        ViewerContext CNl = C1D0.A00.CNl();
        C57772wS DJp = ((AbstractC62423Dd) interfaceC85034Lh).A00.DJp();
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        A00();
        if (A07 == null) {
            A07 = A01.A01;
        }
        long j = A00;
        if (A07 != null && j > 0 && A07.now() >= j) {
            synchronized (C21991Cz.class) {
                A00 = -1L;
            }
            synchronized (C21991Cz.class) {
                A00();
                c1d2 = A02;
                if (c1d2 == null) {
                    c1d2 = A01.A00;
                    A02 = c1d2;
                }
            }
            HashMap hashMap = c1d2.A01() ? new HashMap(A05) : null;
            A05.clear();
            if (hashMap != null) {
                try {
                    Iterator A18 = AnonymousClass001.A18(hashMap);
                    while (A18.hasNext()) {
                        Iterator A1A = AnonymousClass001.A1A((java.util.Map) A18.next());
                        while (A1A.hasNext()) {
                            Object next = A1A.next();
                            synchronized (C21991Cz.class) {
                                A00();
                                c1d22 = A02;
                                if (c1d22 == null) {
                                    c1d22 = A01.A00;
                                    A02 = c1d22;
                                }
                            }
                            C65054Vlt.A13(next);
                            if (c1d22.A01()) {
                                C13Y c13y = c1d22.A00;
                                c13y.DrS();
                                if (!C36441uM.A00()) {
                                    C36441uM c36441uM = (C36441uM) c13y.DrS();
                                    Integer num = c36441uM.A04;
                                    if (num == null) {
                                        c36441uM.A0C.DrS();
                                        num = 10;
                                        c36441uM.A04 = num;
                                    }
                                    int intValue = num.intValue();
                                    if (intValue != 100) {
                                        if (intValue >= 1 && c1d22.A02.nextInt(intValue) == 0) {
                                        }
                                    }
                                }
                                c1d22.A00(next, "userscoped");
                            }
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A05(C21991Cz.class, "Error occurs when registering objects for memory leak detector", e);
                }
            }
        }
        List list = DJp.CDg().A00;
        if (!((list.isEmpty() ? null : list.get(list.size() - 1)) instanceof C1D3) && CNl == ViewerContext.A02 && !A05.containsKey(str) && !A06.containsKey(str)) {
            str = "0";
        }
        A00();
        if (A07 == null) {
            A07 = A01.A01;
        }
        long j2 = A00;
        if (j2 > 0) {
            long now = A07.now();
            if (CNl == ViewerContext.A02) {
                concurrentHashMap = A05;
                if (concurrentHashMap.containsKey(str)) {
                }
            }
        }
        concurrentHashMap = A06;
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(str);
        if (concurrentHashMap2 != null) {
            return concurrentHashMap2;
        }
        concurrentHashMap.putIfAbsent(str, new ConcurrentHashMap());
        Object obj = concurrentHashMap.get(str);
        if (obj != null) {
            return (ConcurrentHashMap) obj;
        }
        throw new AssertionError();
    }
}
