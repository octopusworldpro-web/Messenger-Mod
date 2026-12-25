package X;

import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;

/* renamed from: X.3mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73193mx {
    public C50792j0 A00;
    public java.util.Set A01;
    public java.util.Set A02;
    public boolean A03;
    public boolean A04;
    public C50792j0 A05;
    public final Object A06;
    public final HashMap A07;
    public final HashSet A08;
    public final IdentityHashMap A09;
    public final IdentityHashMap A0A;
    public final String A0B;

    public C73193mx(String str) {
        this.A0B = str;
        this.A06 = AnonymousClass001.A0W();
        this.A07 = AnonymousClass001.A14();
        this.A0A = new IdentityHashMap();
        this.A08 = AnonymousClass001.A15();
        this.A09 = new IdentityHashMap();
        this.A01 = C92365fav.A00;
    }

    public static final C50792j0 A00(C50792j0 c50792j0, C73193mx c73193mx) {
        C50792j0 c50792j02 = c73193mx.A00;
        if (c50792j02 != null) {
            if (c73193mx.A05 != c50792j0) {
                c50792j02.close();
            }
            return c50792j02;
        }
        HashMap hashMap = c73193mx.A07;
        Collection values = hashMap.values();
        C65054Vlt.A0r(values);
        Iterator it = values.iterator();
        while (it.hasNext()) {
            ((C50792j0) it.next()).close();
        }
        hashMap.clear();
        c73193mx.A0A.clear();
        c73193mx.A09.clear();
        c73193mx.A05 = c50792j0;
        c50792j02 = c50792j0.A0F(c73193mx.A0B, false);
        c73193mx.A00 = c50792j02;
        if (c73193mx.A03) {
            c50792j02.A0H();
        }
        return c50792j02;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C50792j0 c50792j0, C73193mx c73193mx) {
        IdentityHashMap identityHashMap;
        Object obj;
        Object remove;
        boolean z;
        java.util.Set set = c73193mx.A02;
        if (set == null || (obj = (identityHashMap = c73193mx.A0A).get(c50792j0)) == null || set.contains(obj) || c73193mx.A01.contains(obj)) {
            return;
        }
        IdentityHashMap identityHashMap2 = c73193mx.A09;
        if (identityHashMap2.containsKey(c50792j0)) {
            return;
        }
        synchronized (c50792j0.A09) {
            if (!c50792j0.A00) {
                if (c50792j0.A0D.isEmpty() && !(!c50792j0.A0B.isEmpty())) {
                    Collection values = c50792j0.A0C.values();
                    if (values == null || !values.isEmpty()) {
                        Iterator it = values.iterator();
                        while (it.hasNext()) {
                            C50792j0 c50792j02 = (C50792j0) ((WeakReference) it.next()).get();
                            if (c50792j02 != null) {
                                synchronized (c50792j02.A09) {
                                    z = c50792j02.A00;
                                }
                                if (!z) {
                                }
                            }
                        }
                    }
                    if (c50792j0.A0M != null) {
                        if (!C50792j0.A04(c50792j0).isEmpty()) {
                            return;
                        }
                        remove = identityHashMap.remove(c50792j0);
                        if (remove != null) {
                            c73193mx.A07.remove(remove);
                        }
                        identityHashMap2.remove(c50792j0);
                        c50792j0.close();
                    }
                }
                return;
            }
            remove = identityHashMap.remove(c50792j0);
            if (remove != null) {
            }
            identityHashMap2.remove(c50792j0);
            c50792j0.close();
        }
    }

    public C73193mx() {
        this(null);
    }
}
