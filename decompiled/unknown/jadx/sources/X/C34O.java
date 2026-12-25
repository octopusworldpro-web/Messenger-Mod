package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;

/* renamed from: X.34O, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C34O implements InterfaceC85004Le, InterfaceC84994Ld {
    public C34R A00;
    public long A01;
    public final C34Q A02;
    public final C34Q A03;
    public final java.util.Map A04;
    public final boolean A05;
    public final C4DD A06;
    public final InterfaceC83604Dm A07;
    public final InterfaceC108113kyS A08;
    public final InterfaceC83614Dn A09;

    public C34O(C4DD c4dd, InterfaceC83604Dm interfaceC83604Dm, InterfaceC108113kyS interfaceC108113kyS, final InterfaceC83614Dn interfaceC83614Dn, boolean z) {
        C65054Vlt.A17(interfaceC108113kyS, 1);
        C65054Vlt.A17(c4dd, 2);
        this.A09 = interfaceC83614Dn;
        this.A03 = new C34Q(new InterfaceC83614Dn() { // from class: X.34P
            @Override // X.InterfaceC83614Dn
            public /* bridge */ /* synthetic */ int DQz(Object obj) {
                C48432eX c48432eX = (C48432eX) obj;
                return C34O.this.A05 ? c48432eX.A02 : interfaceC83614Dn.DQz(c48432eX.A04.A08());
            }
        });
        this.A02 = new C34Q(new InterfaceC83614Dn() { // from class: X.34P
            @Override // X.InterfaceC83614Dn
            public /* bridge */ /* synthetic */ int DQz(Object obj) {
                C48432eX c48432eX = (C48432eX) obj;
                return C34O.this.A05 ? c48432eX.A02 : interfaceC83614Dn.DQz(c48432eX.A04.A08());
            }
        });
        this.A04 = new WeakHashMap();
        this.A08 = interfaceC108113kyS;
        this.A06 = c4dd;
        Object obj = c4dd.get();
        if (obj == null) {
            throw AnonymousClass001.A0R("mMemoryCacheParamsSupplier returned null");
        }
        this.A00 = (C34R) obj;
        this.A01 = SystemClock.uptimeMillis();
        this.A07 = interfaceC83604Dm;
        this.A05 = z;
    }

    private final synchronized C34A A00(final C48432eX c48432eX) {
        Object obj;
        C34A A00;
        try {
            if (c48432eX.A03) {
                throw AbstractC213519w.A0g();
            }
            c48432eX.A01++;
            C34A c34a = c48432eX.A04;
            synchronized (c34a) {
                try {
                    if (!(!c34a.A00)) {
                        throw AbstractC213519w.A0i();
                    }
                    C49612gk c49612gk = c34a.A02;
                    synchronized (c49612gk) {
                        try {
                            obj = c49612gk.A01;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    obj.getClass();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            A00 = C34A.A00(C34A.A05, new C4DN() { // from class: X.2hA
                @Override // X.C4DN
                public void G38(Object obj2) {
                    boolean z;
                    C34A c34a2;
                    InterfaceC83604Dm interfaceC83604Dm;
                    C34O c34o = this;
                    C48432eX c48432eX2 = c48432eX;
                    synchronized (c34o) {
                        try {
                            int i = c48432eX2.A01;
                            if (i <= 0) {
                                throw AbstractC213519w.A0g();
                            }
                            int i2 = i - 1;
                            c48432eX2.A01 = i2;
                            if (c48432eX2.A03 || i2 != 0) {
                                z = false;
                            } else {
                                c34o.A03.A06(c48432eX2.A06, c48432eX2);
                                z = true;
                            }
                            c34a2 = (c48432eX2.A03 && c48432eX2.A01 == 0) ? c48432eX2.A04 : null;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    if (c34a2 != null) {
                        c34a2.close();
                    }
                    if (z && (interfaceC83604Dm = c48432eX2.A05) != null) {
                        interfaceC83604Dm.F9m(c48432eX2.A06, true);
                    }
                    C34O.A03(c34o);
                    C34O.A02(c34o);
                }
            }, obj);
            if (A00 == null) {
                C65054Vlt.A19(A00, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th3) {
            throw th3;
        }
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x004f, code lost:
    
        throw X.AnonymousClass001.A0R(java.lang.String.format("key is null, but exclusiveEntries count: %d, size: %d", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(r4.A00()), java.lang.Integer.valueOf(r4.A01())}, 2)));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized ArrayList A01(int i, int i2) {
        LinkedHashMap linkedHashMap;
        int size;
        int size2;
        int i3;
        int i4;
        int max = Math.max(i, 0);
        int max2 = Math.max(i2, 0);
        C34Q c34q = this.A03;
        synchronized (c34q) {
            try {
                linkedHashMap = c34q.A02;
                size = linkedHashMap.size();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (size <= max) {
            synchronized (c34q) {
                try {
                    i4 = c34q.A00;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (i4 <= max2) {
                return null;
            }
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            synchronized (c34q) {
                try {
                    size2 = linkedHashMap.size();
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            if (size2 <= max) {
                synchronized (c34q) {
                    try {
                        i3 = c34q.A00;
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                if (i3 <= max2) {
                    return arrayList;
                }
            }
            Object A02 = c34q.A02();
            if (A02 == null) {
                break;
            }
            c34q.A03(A02);
            Object A03 = this.A02.A03(A02);
            if (A03 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            arrayList.add(A03);
        }
    }

    public static void A02(C34O c34o) {
        int i;
        int i2;
        ArrayList A01;
        synchronized (c34o) {
            C34R c34r = c34o.A00;
            int i3 = c34r.A03;
            int i4 = c34r.A00;
            C34Q c34q = c34o.A02;
            int A00 = c34q.A00();
            C34Q c34q2 = c34o.A03;
            int min = Math.min(i3, i4 - (A00 - c34q2.A00()));
            C34R c34r2 = c34o.A00;
            int i5 = c34r2.A04;
            int i6 = c34r2.A02;
            synchronized (c34q) {
                try {
                    i = c34q.A00;
                } catch (Throwable th) {
                    throw th;
                }
            }
            synchronized (c34q2) {
                try {
                    i2 = c34q2.A00;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            A01 = c34o.A01(min, Math.min(i5, i6 - (i - i2)));
            c34o.A06(A01);
        }
        c34o.A04(A01);
        if (A01 != null) {
            Iterator it = A01.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                C48432eX c48432eX = (C48432eX) next;
                InterfaceC83604Dm interfaceC83604Dm = c48432eX.A05;
                if (interfaceC83604Dm != null) {
                    interfaceC83604Dm.F9m(c48432eX.A06, false);
                }
            }
        }
    }

    public static final synchronized void A03(C34O c34o) {
        synchronized (c34o) {
            if (c34o.A01 + c34o.A00.A05 <= SystemClock.uptimeMillis()) {
                c34o.A01 = SystemClock.uptimeMillis();
                Object obj = c34o.A06.get();
                if (obj == null) {
                    throw AnonymousClass001.A0R("mMemoryCacheParamsSupplier returned null");
                }
                c34o.A00 = (C34R) obj;
            }
        }
    }

    private final void A04(ArrayList arrayList) {
        C34A c34a;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            if (it == null) {
                C65054Vlt.A19(it, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                C48432eX c48432eX = (C48432eX) next;
                synchronized (this) {
                    c34a = (c48432eX.A03 && c48432eX.A01 == 0) ? c48432eX.A04 : null;
                }
                C34A.A03(c34a);
            }
        }
    }

    public static final void A05(ArrayList arrayList) {
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                C48432eX c48432eX = (C48432eX) next;
                InterfaceC83604Dm interfaceC83604Dm = c48432eX.A05;
                if (interfaceC83604Dm != null) {
                    interfaceC83604Dm.F9m(c48432eX.A06, false);
                }
            }
        }
    }

    private final synchronized void A06(ArrayList arrayList) {
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            if (it == null) {
                C65054Vlt.A19(it, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                C48432eX c48432eX = (C48432eX) next;
                try {
                    if (c48432eX.A03) {
                        throw AbstractC213519w.A0g();
                    }
                    c48432eX.A03 = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // X.InterfaceC85004Le
    public C34A AYY(C34A c34a, Object obj) {
        if (obj != null) {
            return AYZ(c34a, this.A07, obj);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84994Ld
    public C34A AYZ(C34A c34a, InterfaceC83604Dm interfaceC83604Dm, Object obj) {
        Object remove;
        Object remove2;
        C34A c34a2;
        C34A c34a3;
        Object obj2;
        InterfaceC83604Dm interfaceC83604Dm2;
        A03(this);
        synchronized (this) {
            C34Q c34q = this.A03;
            synchronized (c34q) {
                try {
                    remove = c34q.A02.remove(obj);
                    c34q.A00 -= remove == null ? 0 : c34q.A01.DQz(remove);
                } catch (Throwable th) {
                    throw th;
                }
            }
            C34Q c34q2 = this.A02;
            synchronized (c34q2) {
                try {
                    remove2 = c34q2.A02.remove(obj);
                    c34q2.A00 -= remove2 == null ? 0 : c34q2.A01.DQz(remove2);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            C48432eX c48432eX = (C48432eX) remove2;
            c34a2 = null;
            if (c48432eX != null) {
                try {
                    if (c48432eX.A03) {
                        throw AbstractC213519w.A0g();
                    }
                    c48432eX.A03 = true;
                    c34a3 = c48432eX.A01 == 0 ? c48432eX.A04 : null;
                } catch (Throwable th3) {
                    throw th3;
                }
            } else {
                c34a3 = null;
            }
            synchronized (c34a) {
                try {
                    if (!(!c34a.A00)) {
                        throw AbstractC213519w.A0i();
                    }
                    C49612gk c49612gk = c34a.A02;
                    synchronized (c49612gk) {
                        try {
                            obj2 = c49612gk.A01;
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    obj2.getClass();
                } catch (Throwable th5) {
                    throw th5;
                }
            }
            int DQz = this.A09.DQz(obj2);
            if (DQz <= this.A00.A01) {
                try {
                    if (c34q2.A00() - c34q.A00() <= this.A00.A00 - 1 && CCs() <= this.A00.A02 - DQz) {
                        C48432eX c48432eX2 = this.A05 ? new C48432eX(c34a, interfaceC83604Dm, obj, DQz) : new C48432eX(c34a, interfaceC83604Dm, obj, -1);
                        c34q2.A06(obj, c48432eX2);
                        c34a2 = A00(c48432eX2);
                    }
                } catch (Throwable th6) {
                    throw th6;
                }
            }
        }
        if (c34a3 != null) {
            c34a3.close();
        }
        C48432eX c48432eX3 = (C48432eX) remove;
        if (c48432eX3 != null && (interfaceC83604Dm2 = c48432eX3.A05) != null) {
            interfaceC83604Dm2.F9m(c48432eX3.A06, false);
        }
        A02(this);
        return c34a2;
    }

    @Override // X.InterfaceC85004Le
    public synchronized boolean Afo(C4DC c4dc) {
        return !this.A02.A04(c4dc).isEmpty();
    }

    @Override // X.InterfaceC85004Le
    public C34A Azo(Object obj) {
        Object remove;
        Object obj2;
        C34A A00;
        InterfaceC83604Dm interfaceC83604Dm;
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        synchronized (this) {
            C34Q c34q = this.A03;
            synchronized (c34q) {
                try {
                    remove = c34q.A02.remove(obj);
                    c34q.A00 -= remove == null ? 0 : c34q.A01.DQz(remove);
                } catch (Throwable th) {
                    throw th;
                }
            }
            C34Q c34q2 = this.A02;
            synchronized (c34q2) {
                try {
                    obj2 = c34q2.A02.get(obj);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            C48432eX c48432eX = (C48432eX) obj2;
            A00 = c48432eX != null ? A00(c48432eX) : null;
        }
        C48432eX c48432eX2 = (C48432eX) remove;
        if (c48432eX2 != null && (interfaceC83604Dm = c48432eX2.A05) != null) {
            interfaceC83604Dm.F9m(c48432eX2.A06, false);
        }
        A03(this);
        A02(this);
        return A00;
    }

    @Override // X.InterfaceC84994Ld
    public C34Q BLn() {
        return this.A02;
    }

    @Override // X.InterfaceC84994Ld
    public synchronized int Bre() {
        return this.A03.A00();
    }

    @Override // X.InterfaceC84994Ld
    public synchronized int Brf() {
        return this.A03.A01();
    }

    @Override // X.InterfaceC84994Ld
    public synchronized int CCs() {
        int i;
        int i2;
        C34Q c34q = this.A02;
        synchronized (c34q) {
            try {
                i = c34q.A00;
            } catch (Throwable th) {
                throw th;
            }
        }
        C34Q c34q2 = this.A03;
        synchronized (c34q2) {
            try {
                i2 = c34q2.A00;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return i - i2;
    }

    @Override // X.InterfaceC84994Ld
    public C34R CUF() {
        return this.A00;
    }

    @Override // X.InterfaceC85004Le
    public int G4x(C4DC c4dc) {
        ArrayList A05;
        ArrayList A052;
        synchronized (this) {
            A05 = this.A03.A05(c4dc);
            A052 = this.A02.A05(c4dc);
            A06(A052);
        }
        A04(A052);
        A05(A05);
        A03(this);
        A02(this);
        return A052.size();
    }

    @Override // X.InterfaceC84994Ld
    public C34A GBD(Object obj) {
        Object A03;
        C34A c34a;
        boolean z;
        C48432eX c48432eX;
        InterfaceC83604Dm interfaceC83604Dm;
        synchronized (this) {
            A03 = this.A03.A03(obj);
            if (A03 != null) {
                C48432eX c48432eX2 = (C48432eX) this.A02.A03(obj);
                if (c48432eX2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (c48432eX2.A01 != 0) {
                    throw AbstractC213519w.A0g();
                }
                c34a = c48432eX2.A04;
                z = true;
            } else {
                c34a = null;
                z = false;
            }
        }
        if (z && (c48432eX = (C48432eX) A03) != null && (interfaceC83604Dm = c48432eX.A05) != null) {
            interfaceC83604Dm.F9m(c48432eX.A06, false);
        }
        return c34a;
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        ArrayList A01;
        C65054Vlt.A17(c34m, 0);
        double Dlz = this.A08.Dlz(c34m);
        synchronized (this) {
            A01 = A01(Integer.MAX_VALUE, Math.max(0, ((int) (this.A02.A01() * (1.0d - Dlz))) - CCs()));
            A06(A01);
        }
        A04(A01);
        A05(A01);
        A03(this);
        A02(this);
    }

    @Override // X.InterfaceC85004Le
    public synchronized boolean contains(Object obj) {
        boolean containsKey;
        C65054Vlt.A13(obj);
        C34Q c34q = this.A02;
        synchronized (c34q) {
            containsKey = c34q.A02.containsKey(obj);
        }
        return containsKey;
    }

    @Override // X.InterfaceC85004Le
    public synchronized int getCount() {
        return this.A02.A00();
    }

    @Override // X.InterfaceC85004Le
    public synchronized int getSizeInBytes() {
        int i;
        C34Q c34q = this.A02;
        synchronized (c34q) {
            i = c34q.A00;
        }
        return i;
    }
}
