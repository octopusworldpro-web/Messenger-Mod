package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.9dX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192379dX {
    public C22385B5f A00;
    public String A01;
    public final FbUserSession A0A;
    public final InterfaceC102348j4H A0B;
    public final Function3 A0C;
    public final Object A02 = new Object();
    public final HashMap A07 = new HashMap();
    public final HashMap A04 = new HashMap();
    public final HashMap A03 = new HashMap();
    public final HashMap A05 = new HashMap();
    public final LinkedHashSet A09 = new LinkedHashSet();
    public final HashMap A06 = new HashMap();
    public final HashMap A08 = new HashMap();

    public C192379dX(FbUserSession fbUserSession, InterfaceC102348j4H interfaceC102348j4H, Function3 function3) {
        this.A0A = fbUserSession;
        this.A0C = function3;
        this.A0B = interfaceC102348j4H;
    }

    public static final void A00(InterfaceC44454McD interfaceC44454McD, C192379dX c192379dX, String str, ArrayList arrayList) {
        java.util.Set set = (java.util.Set) c192379dX.A08.remove(str);
        if (set == null) {
            set = C92365fav.A00;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            AbstractC213619x.A1Q(it.next(), interfaceC44454McD, arrayList);
        }
    }

    public static final void A01(C22385B5f c22385B5f, C192379dX c192379dX, java.util.Map map) {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        synchronized (c192379dX.A02) {
            if (c22385B5f.A04 || c22385B5f != c192379dX.A00) {
                return;
            }
            c22385B5f.A04 = true;
            Function0 function0 = c22385B5f.A03;
            if (function0 != null) {
                function0.invoke();
            }
            c22385B5f.A03 = null;
            c192379dX.A00 = null;
            HashSet A15 = AnonymousClass001.A15();
            Iterator A19 = AnonymousClass001.A19(map);
            while (true) {
                if (!A19.hasNext()) {
                    Iterator it = c22385B5f.A02.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (!A15.contains(A0p) && !c192379dX.A07.containsKey(A0p) && !c192379dX.A03.containsKey(A0p)) {
                            HashMap hashMap = c192379dX.A05;
                            Integer num = (Integer) hashMap.get(A0p);
                            AnonymousClass001.A1I(A0p, hashMap, (num != null ? num.intValue() : 0) + 1);
                            Integer num2 = (Integer) hashMap.get(A0p);
                            if (num2 != null && num2.intValue() >= 3) {
                                A00(null, c192379dX, A0p, A112);
                            }
                        }
                    }
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        C5NA.A1P(it2);
                    }
                    Iterator it3 = A112.iterator();
                    while (it3.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it3);
                        ((Function1) A1B.first).invoke(A1B.second);
                    }
                    A02(c192379dX);
                    return;
                }
                Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B2);
                InterfaceC44454McD interfaceC44454McD = (InterfaceC44454McD) A1B2.getValue();
                if (c22385B5f.A02.contains(A0r)) {
                    A15.add(A0r);
                    if (interfaceC44454McD instanceof C43590M6n) {
                        HashMap hashMap2 = c192379dX.A07;
                        if (!hashMap2.containsKey(A0r)) {
                            Collection collection = (java.util.Set) c192379dX.A06.get(A0r);
                            if (collection == null) {
                                collection = C92365fav.A00;
                            }
                            A11.addAll(collection);
                        }
                        hashMap2.put(A0r, interfaceC44454McD);
                        A00(interfaceC44454McD, c192379dX, A0r, A112);
                    } else if (interfaceC44454McD instanceof C69636XsM) {
                        c192379dX.A03.put(A0r, interfaceC44454McD);
                        A00(interfaceC44454McD, c192379dX, A0r, A112);
                    } else {
                        if (!(interfaceC44454McD instanceof C69637XsN)) {
                            throw AbstractC213519w.A1A();
                        }
                        HashMap hashMap3 = c192379dX.A05;
                        Integer num3 = (Integer) hashMap3.get(A0r);
                        AnonymousClass001.A1I(A0r, hashMap3, (num3 != null ? num3.intValue() : 0) + 1);
                        A00(interfaceC44454McD, c192379dX, A0r, A112);
                    }
                }
            }
        }
    }

    public static final void A02(C192379dX c192379dX) {
        Integer num;
        Object obj = c192379dX.A02;
        synchronized (obj) {
            if (c192379dX.A00 == null) {
                LinkedHashSet linkedHashSet = c192379dX.A09;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    String str = (String) next;
                    if (!c192379dX.A07.containsKey(str) && !c192379dX.A03.containsKey(str) && ((num = (Integer) c192379dX.A05.get(str)) == null || num.intValue() < 3)) {
                        A11.add(next);
                    }
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                if (!A1K.isEmpty()) {
                    linkedHashSet.removeAll(A1K);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = A1K.iterator();
                    while (it2.hasNext()) {
                        UserKey userKey = (UserKey) c192379dX.A04.get(AnonymousClass001.A0p(it2));
                        if (userKey != null) {
                            A112.add(userKey);
                        }
                    }
                    C22385B5f c22385B5f = new C22385B5f();
                    c22385B5f.A02 = A1K;
                    c22385B5f.A01 = A112;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c192379dX.A00 = c22385B5f;
                    Function0 function0 = (Function0) c192379dX.A0B.invoke(10000L, new RunnableC44128MRn(c22385B5f, c192379dX));
                    try {
                        XVV xvv = (XVV) c192379dX.A0C.invoke(c192379dX.A0A, c22385B5f.A01, new C39799KDn(c22385B5f, c192379dX, 1));
                        synchronized (obj) {
                            if (c22385B5f.A04 || c22385B5f != c192379dX.A00) {
                                xvv.A01();
                                function0.invoke();
                            } else {
                                c22385B5f.A00 = xvv;
                                c22385B5f.A03 = function0;
                            }
                        }
                    } catch (RuntimeException e) {
                        function0.invoke();
                        java.util.Set set = c22385B5f.A02;
                        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(set));
                        Iterator it3 = set.iterator();
                        while (it3.hasNext()) {
                            linkedHashMap.put(it3.next(), new C69637XsN(e));
                        }
                        A01(c22385B5f, c192379dX, linkedHashMap);
                    }
                }
            }
        }
    }

    public final InterfaceC44454McD A03(UserKey userKey, String str, String str2) {
        Integer num;
        C65054Vlt.A13(str);
        Object obj = this.A02;
        synchronized (obj) {
            if (!C65054Vlt.areEqual(str2, this.A01)) {
                C22385B5f c22385B5f = this.A00;
                if (c22385B5f != null) {
                    c22385B5f.A04 = true;
                    XVV xvv = c22385B5f.A00;
                    if (xvv != null) {
                        xvv.A01();
                    }
                    c22385B5f.A00 = null;
                    Function0 function0 = c22385B5f.A03;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    c22385B5f.A03 = null;
                    this.A00 = null;
                }
                this.A07.clear();
                this.A04.clear();
                this.A03.clear();
                this.A05.clear();
                this.A09.clear();
                this.A06.clear();
                this.A08.clear();
                this.A01 = str2;
            }
        }
        synchronized (obj) {
            this.A04.put(str, userKey);
            InterfaceC44454McD interfaceC44454McD = (InterfaceC44454McD) this.A07.get(str);
            if (interfaceC44454McD != null) {
                return interfaceC44454McD;
            }
            if (!this.A03.containsKey(str) && ((num = (Integer) this.A05.get(str)) == null || num.intValue() < 3)) {
                this.A09.add(str);
                A02(this);
                return null;
            }
            return null;
        }
    }

    public final InterfaceC44454McD A04(String str, String str2) {
        synchronized (this.A02) {
            if (!C65054Vlt.areEqual(str2, this.A01)) {
                return null;
            }
            return (InterfaceC44454McD) this.A07.get(str);
        }
    }

    public final C23914Bqx A05(String str, Function0 function0) {
        boolean containsKey;
        synchronized (this.A02) {
            HashMap hashMap = this.A06;
            Object obj = hashMap.get(str);
            if (obj == null) {
                obj = AnonymousClass001.A15();
                hashMap.put(str, obj);
            }
            ((java.util.Set) obj).add(function0);
            containsKey = this.A07.containsKey(str);
        }
        if (containsKey) {
            function0.invoke();
        }
        return new C23914Bqx(function0, this, str, 0);
    }

    public final C23914Bqx A06(String str, Function1 function1) {
        InterfaceC44454McD interfaceC44454McD;
        boolean z;
        synchronized (this.A02) {
            interfaceC44454McD = (InterfaceC44454McD) this.A07.get(str);
            if (interfaceC44454McD == null) {
                interfaceC44454McD = (InterfaceC44454McD) this.A03.get(str);
            }
            z = true;
            if (interfaceC44454McD == null) {
                Integer num = (Integer) this.A05.get(str);
                interfaceC44454McD = null;
                if ((num != null ? num.intValue() : 0) < 3) {
                    HashMap hashMap = this.A08;
                    Object obj = hashMap.get(str);
                    if (obj == null) {
                        obj = AnonymousClass001.A15();
                        hashMap.put(str, obj);
                    }
                    ((java.util.Set) obj).add(function1);
                    z = false;
                }
            }
        }
        if (z) {
            function1.invoke(interfaceC44454McD);
        }
        return new C23914Bqx(function1, this, str, 1);
    }
}
