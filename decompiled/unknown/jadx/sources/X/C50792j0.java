package X;

import android.os.Bundle;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.2j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50792j0 implements AutoCloseable {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public C66983ay A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final Object A09 = new Object();
    public final Object A0A;
    public final HashMap A0B;
    public final java.util.Map A0C;
    public final java.util.Map A0D;
    public final java.util.Set A0E;
    public final java.util.Set A0F;
    public final java.util.Set A0G;
    public final Function0 A0H;
    public final C50792j0 A0I;
    public final ClassLoader A0J;
    public final String A0K;
    public volatile int A0L;
    public volatile java.util.Set A0M;
    public volatile boolean A0N;
    public volatile boolean A0O;

    public C50792j0(Bundle bundle, C50792j0 c50792j0, ClassLoader classLoader, String str, Function0 function0, boolean z) {
        this.A0J = classLoader;
        this.A0I = c50792j0;
        this.A0K = str;
        this.A0H = function0;
        HashMap hashMap = new HashMap();
        this.A0B = hashMap;
        this.A0F = new LinkedHashSet();
        this.A0D = new LinkedHashMap();
        this.A0C = new LinkedHashMap();
        this.A0E = new LinkedHashSet();
        this.A0G = new LinkedHashSet();
        this.A0A = new Object();
        this.A02 = true;
        this.A0O = !z;
        if (bundle != null) {
            ArrayList A11 = AnonymousClass001.A11();
            HashMap A03 = A03(bundle, this, A11, C92365fav.A00);
            if (A03 != null) {
                hashMap.putAll(A03);
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC67853cS.A00((RuntimeException) it.next(), "restore");
            }
        }
    }

    public static final Bundle A00(C50792j0 c50792j0, Object obj, String str) {
        try {
            Bundle A00 = C0AU.A00(C02460Cn.A01("value", obj));
            A00.setClassLoader(c50792j0.A0J);
            return A00;
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(C0PJ.A19("Saveable-state provider for key '", str, "' returned unsupported value type '", obj != null ? AnonymousClass001.A0f(obj) : StrictModeDI.empty, "'. Provide a Saver that produces a Bundle-compatible value."), e);
        }
    }

    public static final Bundle A01(C50792j0 c50792j0, java.util.Map map) {
        java.util.Map map2;
        Bundle A06 = AnonymousClass001.A06();
        A06.setClassLoader(c50792j0.A0J);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            C65054Vlt.A13(A0r);
            if (A0r.startsWith("litho-child-registry:") && (value instanceof java.util.Map) && (map2 = (java.util.Map) value) != null) {
                value = A01(c50792j0, map2);
            }
            A06.putBundle(A0r, A00(c50792j0, value, A0r));
        }
        return A06;
    }

    private final ArrayList A02(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C400223d c400223d = (C400223d) it.next();
            C3L8 c3l8 = new C3L8(this, A11, 0);
            c400223d.A06.A0A(c3l8);
            c400223d.A05.A0A(c3l8);
        }
        return A11;
    }

    public static final HashMap A03(Bundle bundle, C50792j0 c50792j0, List list, java.util.Set set) {
        String A00 = AnonymousClass000.A00(125);
        Bundle bundle2 = new Bundle(bundle);
        try {
            ClassLoader classLoader = c50792j0.A0J;
            bundle2.setClassLoader(classLoader);
            java.util.Set<String> keySet = bundle2.keySet();
            C65054Vlt.A0r(keySet);
            List A19 = AbstractC65056Vlv.A19(keySet);
            HashMap A14 = AnonymousClass001.A14();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!set.contains(A0p)) {
                    try {
                        Object obj = bundle2.get(A0p);
                        C65054Vlt.A18(obj, A00);
                        Bundle bundle3 = new Bundle((Bundle) obj);
                        bundle3.setClassLoader(classLoader);
                        Object obj2 = bundle3.get("value");
                        C65054Vlt.A16(A0p);
                        if (A0p.startsWith("litho-child-registry:")) {
                            C65054Vlt.A18(obj2, A00);
                            HashMap A03 = A03((Bundle) obj2, c50792j0, list, C92365fav.A00);
                            if (A03 != null) {
                                A14.put(A0p, A03);
                            }
                        } else {
                            A14.put(A0p, obj2);
                        }
                    } catch (RuntimeException e) {
                        list.add(e);
                    }
                }
            }
            return A14;
        } catch (RuntimeException e2) {
            list.add(e2);
            return null;
        }
    }

    public static final List A04(C50792j0 c50792j0) {
        ArrayList A13;
        synchronized (c50792j0.A09) {
            java.util.Set set = c50792j0.A0M;
            A13 = set != null ? AnonymousClass001.A13(set) : null;
        }
        if (A13 == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            C4IM c4im = ((C400123c) it.next()).A06;
            if (!c4im.EOe()) {
                c4im = null;
            }
            C400223d BTU = c4im != null ? c4im.BTU() : null;
            if (BTU != null) {
                A11.add(BTU);
            }
        }
        return c50792j0.A02(A11);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.faw] */
    public static final java.util.Map A05(C50792j0 c50792j0) {
        ?? hashMap;
        synchronized (c50792j0.A09) {
            if (c50792j0.A00) {
                hashMap = C92366faw.A00;
            } else {
                java.util.Set A07 = c50792j0.A07();
                hashMap = new HashMap(c50792j0.A0B);
                hashMap.keySet().removeAll(A07);
                hashMap.keySet().removeAll(c50792j0.A0F);
                java.util.Map map = c50792j0.A0D;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (!A07.contains(AnonymousClass001.A0r(A1B))) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                List A072 = AbstractC27688DxC.A07(A11);
                C02460Cn A08 = c50792j0.A08();
                Collection<?> collection = (Collection) A08.first;
                java.util.Map map2 = (java.util.Map) A08.second;
                hashMap.keySet().removeAll(collection);
                hashMap.putAll(map2);
                Iterator it = A072.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it);
                    hashMap.put(A1B2.first, ((C66983ay) A1B2.second).A00());
                }
            }
        }
        return hashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final java.util.Map A06(C50792j0 c50792j0, String str) {
        Object obj;
        boolean z;
        boolean z2;
        boolean z3;
        A0C(this);
        synchronized (this.A09) {
            if (!this.A00) {
                java.util.Set set = this.A0E;
                if (!set.contains(str)) {
                    java.util.Map map = this.A0C;
                    WeakReference weakReference = (WeakReference) map.get(str);
                    C50792j0 c50792j02 = weakReference != null ? (C50792j0) weakReference.get() : null;
                    if (c50792j02 != null && c50792j02 != c50792j0) {
                        synchronized (c50792j02.A09) {
                            z3 = c50792j02.A00;
                        }
                        if (!z3) {
                            set.add(str);
                            map.remove(str);
                            this.A0D.remove(str);
                            this.A0B.remove(str);
                            return null;
                        }
                    }
                    map.put(str, AbstractC213519w.A0y(c50792j0));
                    if (!this.A00) {
                        HashMap hashMap = this.A0B;
                        if (hashMap.containsKey(str)) {
                            obj = hashMap.get(str);
                            z = true;
                            Object obj2 = z ? obj : null;
                            java.util.Map map2 = (str.startsWith("litho-child-registry:") || !(obj2 instanceof java.util.Map)) ? null : (java.util.Map) obj2;
                            synchronized (c50792j0.A09) {
                                z2 = c50792j0.A02;
                            }
                            if (!z2) {
                                this.A0B.remove(str);
                            }
                            return map2;
                        }
                    }
                    obj = null;
                    z = false;
                    if (z) {
                    }
                    if (str.startsWith("litho-child-registry:")) {
                    }
                    synchronized (c50792j0.A09) {
                    }
                }
            }
            return null;
        }
    }

    private final java.util.Set A07() {
        boolean z;
        java.util.Map map = this.A0C;
        if (map.isEmpty()) {
            return C92365fav.A00;
        }
        java.util.Set entrySet = map.entrySet();
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C50792j0 c50792j0 = (C50792j0) ((Reference) A1B.getValue()).get();
            if (c50792j0 != null) {
                synchronized (c50792j0.A09) {
                    z = c50792j0.A02;
                }
                if (!z && key != null) {
                    A15.add(key);
                }
            }
        }
        return A15;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.fay] */
    private final C02460Cn A08() {
        Object A11;
        Object linkedHashMap;
        List A04 = A04(this);
        if (A04.isEmpty()) {
            A11 = C92368fay.A00;
            linkedHashMap = C92366faw.A00;
        } else {
            A11 = AnonymousClass001.A11();
            synchronized (this.A09) {
                if (this.A00) {
                    return C02460Cn.A00(C92368fay.A00, C92366faw.A00);
                }
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = A04.iterator();
                while (it.hasNext()) {
                    String str = ((C3ZG) it.next()).A02;
                    if (!A15.add(str)) {
                        if (this.A0F.add(str)) {
                            A11.add(str);
                        }
                        this.A0B.remove(str);
                    }
                }
                ArrayList<C3ZG> A112 = AnonymousClass001.A11();
                for (Object obj : A04) {
                    C3ZG c3zg = (C3ZG) obj;
                    java.util.Set set = this.A0F;
                    String str2 = c3zg.A02;
                    if (!set.contains(str2) && (c3zg.A00.A00 == this.A0L || !this.A0B.containsKey(str2))) {
                        A112.add(obj);
                    }
                }
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    AbstractC609435u.A00(EnumC25061Td.A06, "LithoSaveableState:DuplicateKey", new C82814Ag(AnonymousClass001.A0p(it2), 3), -1);
                }
                linkedHashMap = new LinkedHashMap(C3B2.A01(A112));
                for (C3ZG c3zg2 : A112) {
                    C26181Yj A00 = C26181Yj.A00();
                    C402423z c402423z = A00.A01;
                    int i = A00.A00;
                    String str3 = A00.A02;
                    boolean z = A00.A03;
                    A00.A01 = null;
                    A00.A00 = Integer.MIN_VALUE;
                    A00.A02 = null;
                    A00.A03 = false;
                    try {
                        C67373bf c67373bf = c3zg2.A00;
                        Object obj2 = c3zg2.A01;
                        C4HH c4hh = c67373bf.A03;
                        C65054Vlt.A18(c4hh, "null cannot be cast to non-null type com.facebook.litho.Saver<kotlin.Any?>");
                        Object GCO = c4hh.GCO(obj2);
                        AbstractC213619x.A0v(c402423z, A00, str3, i, z ? 1 : 0);
                        String str4 = c3zg2.A02;
                        A00(this, GCO, str4);
                        linkedHashMap.put(str4, GCO);
                    } catch (Throwable th) {
                        AbstractC213619x.A0v(c402423z, A00, str3, i, z ? 1 : 0);
                        throw th;
                    }
                }
            }
        }
        return C02460Cn.A00(A11, linkedHashMap);
    }

    private final void A09() {
        if (!this.A0O) {
            this.A0N = true;
            if (!this.A0O) {
                return;
            }
        }
        A0B(this);
    }

    private final void A0A(C66983ay c66983ay, C50792j0 c50792j0, String str) {
        synchronized (this.A09) {
            if (c66983ay != null) {
                java.util.Map map = this.A0D;
                if (map.get(str) == c66983ay) {
                    map.remove(str);
                }
            }
            java.util.Map map2 = this.A0C;
            WeakReference weakReference = (WeakReference) map2.get(str);
            if ((weakReference != null ? (C50792j0) weakReference.get() : null) == c50792j0) {
                map2.remove(str);
            }
        }
    }

    public static final void A0B(C50792j0 c50792j0) {
        String str;
        boolean z;
        WeakReference weakReference;
        C50792j0 c50792j02 = c50792j0.A0I;
        if (c50792j02 == null || (str = c50792j0.A0K) == null) {
            return;
        }
        A0C(c50792j0);
        synchronized (c50792j0.A0A) {
            if (!c50792j0.A04 && c50792j0.A03 == null && !c50792j0.A05) {
                synchronized (c50792j0.A09) {
                    try {
                        z = c50792j0.A00;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (!z) {
                    if (c50792j0.A06) {
                        c50792j02.A06(c50792j0, str);
                        c50792j0.A06 = false;
                    }
                    A0C(c50792j02);
                    C66983ay c66983ay = new C66983ay();
                    c66983ay.A00 = c50792j0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    synchronized (c50792j02.A09) {
                        try {
                            if (!c50792j02.A00 && (weakReference = (WeakReference) c50792j02.A0C.get(str)) != null && ((C50792j0) weakReference.get()) == c50792j0) {
                                java.util.Map map = c50792j02.A0D;
                                if (!map.containsKey(str)) {
                                    map.put(str, c66983ay);
                                    c50792j02.A0B.remove(str);
                                    c50792j02.A09();
                                }
                            }
                            c66983ay = null;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    c50792j0.A03 = c66983ay;
                    c50792j0.A05 = c66983ay == null;
                }
            }
        }
    }

    public static final void A0C(C50792j0 c50792j0) {
        Object obj;
        boolean z;
        C50792j0 c50792j02 = c50792j0.A0I;
        if (c50792j02 != null) {
            String str = c50792j0.A0K;
            if (str != null) {
                obj = c50792j0.A0A;
                synchronized (obj) {
                    if (!c50792j0.A07 && !c50792j0.A04) {
                        Object obj2 = c50792j0.A09;
                        synchronized (obj2) {
                            try {
                                z = c50792j0.A00;
                            } finally {
                            }
                        }
                        if (!z) {
                            java.util.Map A06 = c50792j02.A06(c50792j0, str);
                            synchronized (obj2) {
                                try {
                                    if (!c50792j0.A00) {
                                        if (A06 != null) {
                                            c50792j0.A0B.putAll(A06);
                                        }
                                        java.util.Set set = c50792j0.A0G;
                                        Iterator it = set.iterator();
                                        while (it.hasNext()) {
                                            c50792j0.A0B.remove(AnonymousClass001.A0p(it));
                                        }
                                        set.clear();
                                        c50792j0.A07 = true;
                                    }
                                } finally {
                                }
                            }
                        }
                    }
                    return;
                }
            }
            return;
        }
        Function0 function0 = c50792j0.A0H;
        if (function0 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            obj = c50792j0.A0A;
            synchronized (obj) {
                if (!c50792j0.A01) {
                    c50792j0.A01 = true;
                    Object obj3 = c50792j0.A09;
                    synchronized (obj3) {
                        try {
                            if (!c50792j0.A00) {
                                java.util.Set set2 = c50792j0.A0G;
                                java.util.Set A1K = AbstractC65056Vlv.A1K(set2);
                                set2.clear();
                                Bundle bundle = (Bundle) function0.invoke();
                                if (bundle != null) {
                                    java.util.Map A03 = A03(bundle, c50792j0, A11, A1K);
                                    if (A03 == null) {
                                        A03 = C92366faw.A00;
                                    }
                                    synchronized (obj3) {
                                        try {
                                            if (!c50792j0.A00) {
                                                Iterator A19 = AnonymousClass001.A19(A03);
                                                while (A19.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                    String A0r = AnonymousClass001.A0r(A1B);
                                                    Object value = A1B.getValue();
                                                    if (!c50792j0.A0D.containsKey(A0r)) {
                                                        HashMap hashMap = c50792j0.A0B;
                                                        if (!hashMap.containsKey(A0r)) {
                                                            hashMap.put(A0r, value);
                                                        }
                                                    }
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            }
                        } finally {
                        }
                    }
                }
                return;
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                AbstractC67853cS.A00((RuntimeException) it2.next(), "root claim");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if ((!r5.A0B.isEmpty()) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(C50792j0 c50792j0, C400223d c400223d) {
        boolean z;
        Object obj = c50792j0.A09;
        synchronized (obj) {
            z = c50792j0.A00;
        }
        if (z) {
            return;
        }
        List<C3ZG> A02 = c400223d != null ? c50792j0.A02(Collections.singletonList(c400223d)) : A04(c50792j0);
        synchronized (obj) {
            if (!c50792j0.A00) {
                for (C3ZG c3zg : A02) {
                    if (c3zg.A00.A00 == c50792j0.A0L) {
                        c50792j0.A0B.remove(c3zg.A02);
                    }
                }
            }
        }
    }

    public static final void A0E(C50792j0 c50792j0, java.util.Map map) {
        C50792j0 c50792j02;
        boolean z;
        java.util.Map map2;
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (c50792j0.A09) {
            if (c50792j0.A00) {
                return;
            }
            Iterator A19 = AnonymousClass001.A19(map);
            boolean z2 = false;
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                Object value = A1B.getValue();
                if (!c50792j0.A0F.contains(A0r) && !c50792j0.A0E.contains(A0r)) {
                    c50792j0.A0B.put(A0r, value);
                    WeakReference weakReference = (WeakReference) c50792j0.A0C.get(A0r);
                    if (weakReference != null && (c50792j02 = (C50792j0) weakReference.get()) != null) {
                        synchronized (c50792j02.A09) {
                            z = c50792j02.A00;
                        }
                        if (!z) {
                            C65054Vlt.A13(A0r);
                            if (A0r.startsWith("litho-child-registry:") && (value instanceof java.util.Map) && (map2 = (java.util.Map) value) != null) {
                                AbstractC213619x.A1Q(c50792j02, map2, A11);
                            }
                        }
                    }
                    z2 = true;
                }
            }
            if (z2) {
                c50792j0.A0L++;
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                C02460Cn A1B2 = AbstractC213519w.A1B(it);
                A0E((C50792j0) A1B2.first, (java.util.Map) A1B2.second);
            }
        }
    }

    @NeverInline
    public final C50792j0 A0F(String str, boolean z) {
        return new C50792j0(null, this, this.A0J, str != null ? C0PJ.A0c("litho-child-registry:", str) : null, null, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x001f, code lost:
    
        if (r5.A0M != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0027, code lost:
    
        if (r0 != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0G() {
        synchronized (this.A0A) {
            if (this.A04) {
                boolean z = false;
                this.A04 = false;
                boolean z2 = this.A08;
                this.A08 = false;
                if (!z2) {
                    synchronized (this.A09) {
                        boolean z3 = this.A0D.isEmpty() ? false : true;
                    }
                }
                z = true;
                if (z) {
                    A0B(this);
                }
            }
        }
    }

    public final void A0H() {
        C66983ay c66983ay;
        C50792j0 c50792j0;
        synchronized (this.A0A) {
            boolean z = true;
            this.A04 = true;
            this.A06 = true;
            if (!this.A08 && this.A03 == null) {
                z = false;
            }
            this.A08 = z;
            c66983ay = this.A03;
            this.A03 = null;
        }
        String str = this.A0K;
        if (str == null || (c50792j0 = this.A0I) == null) {
            return;
        }
        c50792j0.A0A(c66983ay, this, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000e, code lost:
    
        if (r8.A0M != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0I() {
        java.util.Map map;
        boolean z;
        Object obj = this.A09;
        synchronized (obj) {
            map = this.A0D;
            z = map.isEmpty();
        }
        if (z) {
            return;
        }
        A0C(this);
        synchronized (obj) {
            if (!this.A00) {
                java.util.Set A07 = A07();
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (!A07.contains(AnonymousClass001.A0r(A1B))) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                List A072 = AbstractC27688DxC.A07(A11);
                ArrayList<C0M8> A0w = AbstractC213719y.A0w(A072);
                Iterator it = A072.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it);
                    Object obj2 = A1B2.first;
                    C66983ay c66983ay = (C66983ay) A1B2.second;
                    A0w.add(new C0M8(obj2, c66983ay, c66983ay.A00()));
                }
                java.util.Map map2 = (java.util.Map) A08().second;
                synchronized (obj) {
                    if (!this.A00) {
                        Iterator A192 = AnonymousClass001.A19(map2);
                        while (A192.hasNext()) {
                            Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                            String A0r = AnonymousClass001.A0r(A1B3);
                            Object value = A1B3.getValue();
                            if (!this.A0F.contains(A0r)) {
                                this.A0B.put(A0r, value);
                            }
                        }
                        java.util.Set A073 = A07();
                        for (C0M8 c0m8 : A0w) {
                            String str = (String) c0m8.first;
                            C66983ay c66983ay2 = (C66983ay) c0m8.second;
                            java.util.Map map3 = (java.util.Map) c0m8.third;
                            if (((C66983ay) map.get(str)) == c66983ay2 && !A073.contains(str)) {
                                this.A0B.put(str, map3);
                            }
                        }
                    }
                }
            }
        }
    }

    public final void A0J(C400123c c400123c) {
        C65054Vlt.A13(c400123c);
        synchronized (this.A09) {
            if (this.A00) {
                return;
            }
            java.util.Set set = this.A0M;
            if (set == null) {
                set = Collections.newSetFromMap(new WeakHashMap());
                this.A0M = set;
            }
            boolean add = set.add(c400123c);
            if (add) {
                A09();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0K(String str) {
        boolean z;
        C65054Vlt.A13(str);
        String A0c = C0PJ.A0c("litho-child-registry:", str);
        synchronized (this.A0A) {
            if ((this.A0K == null || this.A07) && (this.A0H == null || this.A01)) {
                z = false;
                synchronized (this.A09) {
                    if (!this.A00) {
                        this.A0B.remove(A0c);
                        if (z) {
                            this.A0G.add(A0c);
                        }
                    }
                }
            }
            z = true;
            synchronized (this.A09) {
            }
        }
    }

    public final void A0L(boolean z) {
        String str;
        boolean z2;
        boolean z3;
        Object obj = this.A09;
        synchronized (obj) {
            if (this.A00 || this.A02 == z) {
                return;
            }
            this.A02 = z;
            C50792j0 c50792j0 = this.A0I;
            if (c50792j0 == null || (str = this.A0K) == null) {
                return;
            }
            if (z) {
                synchronized (this.A0A) {
                    z2 = this.A07;
                }
                if (z2) {
                    A0B(this);
                    return;
                }
                return;
            }
            synchronized (c50792j0.A09) {
                WeakReference weakReference = (WeakReference) c50792j0.A0C.get(str);
                if (weakReference != null && ((C50792j0) weakReference.get()) == this) {
                    synchronized (obj) {
                        z3 = this.A02;
                    }
                    if (!z3) {
                        c50792j0.A0B.remove(str);
                    }
                }
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        C66983ay c66983ay;
        C50792j0 c50792j0;
        synchronized (this.A0A) {
            synchronized (this.A09) {
                this.A00 = true;
                this.A0D.clear();
                if (this.A0M != null) {
                    this.A0L++;
                }
                this.A0M = null;
                this.A0B.clear();
                this.A0C.clear();
            }
            c66983ay = this.A03;
            this.A03 = null;
        }
        String str = this.A0K;
        if (str == null || (c50792j0 = this.A0I) == null) {
            return;
        }
        c50792j0.A0A(c66983ay, this, str);
    }
}
