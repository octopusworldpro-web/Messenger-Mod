package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.71O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71O {
    public C8BJ A00;
    public final C71R A01;
    public final InterfaceC14330qM A02;
    public final C13Y A03;
    public final C71Q A04;
    public final InterfaceC91380fJz A05;
    public final List A06;
    public final C23971Lr A07;
    public final C2WU A08;

    public C71O(C23971Lr c23971Lr, InterfaceC14330qM interfaceC14330qM, C71N c71n, C8BJ c8bj, InterfaceC91380fJz interfaceC91380fJz, C2WU c2wu, C84626dKA c84626dKA) {
        boolean z;
        C65054Vlt.A17(interfaceC91380fJz, 0);
        C65054Vlt.A17(interfaceC14330qM, 1);
        C65054Vlt.A17(c8bj, 2);
        this.A05 = interfaceC91380fJz;
        this.A02 = interfaceC14330qM;
        this.A00 = c8bj;
        this.A08 = c2wu;
        this.A07 = c23971Lr;
        if (c2wu.A0H) {
            z = c2wu.A0G;
        } else {
            z = ((MobileConfigUnsafeContext) c2wu.A0S).BJY(C59152yt.A09, 36313231230310700L);
            c2wu.A0G = z;
            c2wu.A0H = true;
        }
        c71n.A03 = z;
        this.A04 = new C71Q(new C71P(), c71n, this.A00, c2wu, c84626dKA);
        this.A01 = C71R.FB_GENERIC;
        this.A03 = new C57762wR(17915);
        this.A06 = new ArrayList();
    }

    public static final void A00(C87002e09 c87002e09, C71O c71o, String str, boolean z) {
        C23971Lr c23971Lr;
        if (z) {
            c87002e09.toString();
        }
        C58792yF c58792yF = new C58792yF();
        if (z && (c23971Lr = c71o.A07) != null) {
            c58792yF.element = AbstractC85309dW9.A00(c23971Lr, c87002e09, c71o.A08, null);
        }
        A01(c71o, new f6Z(c87002e09, c71o, str, c58792yF, z));
    }

    public static final void A01(C71O c71o, Runnable runnable) {
        boolean z;
        C2WU c2wu = c71o.A08;
        if (c2wu.A0J) {
            z = c2wu.A0I;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c2wu.A0S, 36313231239682413L);
            c2wu.A0I = z;
            c2wu.A0J = true;
        }
        if (z) {
            AbstractC213719y.A10(c71o.A03).execute(runnable);
        } else {
            c71o.A00.Fvi(runnable);
        }
    }

    public final void A02(C8BI c8bi) {
        C71Q c71q = this.A04;
        synchronized (c71q) {
            c71q.A00 = c8bi;
        }
    }

    public final synchronized void A03(C88476eUE c88476eUE) {
        C71Q c71q = this.A04;
        boolean z = c71q.A01.A02;
        synchronized (c71q) {
            C155527pE A01 = C71Q.A01(c88476eUE, c71q);
            String str = c88476eUE.A05;
            java.util.Map map = c71q.A08;
            C85065dS7 c85065dS7 = (C85065dS7) map.get(str);
            C8BI c8bi = c71q.A00;
            if (c8bi != null) {
                c85065dS7 = c8bi.FMg(c85065dS7, C5N9.A1B(c88476eUE, 14));
            }
            try {
                C65054Vlt.A17(str, 0);
                java.util.Map map2 = c71q.A09;
                C159517wg c159517wg = (C159517wg) map2.get(str);
                if (c159517wg == null) {
                    c159517wg = new C159517wg();
                }
                for (InterfaceC91706fPx interfaceC91706fPx : c88476eUE.A07) {
                    C65054Vlt.A13(interfaceC91706fPx);
                    c159517wg.A00.put(interfaceC91706fPx.GhQ(), interfaceC91706fPx);
                }
                map2.put(str, c159517wg);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Map map3 = c71q.A0A;
                C160657zT c160657zT = (C160657zT) map3.get(str);
                String str2 = "".length() <= 0 ? "Sessionless" : "";
                String str3 = c88476eUE.A06;
                if (str3 == null) {
                    str3 = c71q.A03;
                }
                List singletonList = Collections.singletonList(A01);
                C71Q.A07(c88476eUE, c71q, A01);
                C87002e09 c87002e09 = new C87002e09(c159517wg, c85065dS7, null, null, c160657zT, str2, str, str3, singletonList);
                String str4 = c88476eUE.A05;
                String str5 = c88476eUE.A06;
                if (str5 != null) {
                    HashMap hashMap = c71q.A05;
                    if (!hashMap.containsKey(str4)) {
                        hashMap.put(str4, str5);
                    }
                }
                if (C71Q.A07(c88476eUE, c71q, A01)) {
                    int intValue = c71q.A01.A00.intValue();
                    if (intValue != 0) {
                        if (intValue == 1) {
                            c71q.A0B.put(str, A01);
                        } else {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            c71q.A0B.put(str, A01);
                        }
                        if (c85065dS7 != null) {
                            map.put(str, c85065dS7);
                        }
                    } else {
                        String A0h = AnonymousClass001.A0h(str, c71q.A05);
                        if (A0h == null) {
                            A0h = c71q.A03;
                        }
                        A00(c87002e09, this, A0h, z);
                        java.util.Map map4 = c71q.A0B;
                        C81853cTC A012 = C87363e8I.A01(str);
                        C81853cTC A013 = C87363e8I.A01(str);
                        C155527pE c155527pE = new C155527pE();
                        c155527pE.A01 = A012;
                        c155527pE.A00 = A013;
                        map4.put(str, c155527pE);
                        map.remove(str);
                        map2.remove(str);
                        c71q.A06.remove(str);
                        map3.remove(str);
                    }
                    C71Q.A02(c71q, c85065dS7, (C155527pE) AbstractC65056Vlv.A0k(c87002e09.A08), c87002e09.A06, c87002e09.A05);
                } else {
                    c71q.A0B.put(str, A01);
                    if (c85065dS7 != null) {
                        map.put(str, c85065dS7);
                    }
                }
                String A0h2 = AnonymousClass001.A0h(str, c71q.A05);
                if (A0h2 == null) {
                    A0h2 = c71q.A03;
                }
                A00(c87002e09, this, A0h2, false);
                Iterator it = this.A06.iterator();
                while (it.hasNext()) {
                    it.next();
                    A01(this, new RunnableC90151ewM(c87002e09, c88476eUE));
                }
            } catch (Throwable th) {
            }
        }
    }

    public final synchronized void A04(String str) {
        this.A04.A03 = str;
    }
}
