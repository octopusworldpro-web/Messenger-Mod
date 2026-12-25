package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.klL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107429klL implements InterfaceC84994Ld {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public C4DD A05;
    public C106987kUN A06;
    public C34Q A07;
    public C34Q A08;
    public C34Q A09;
    public InterfaceC108113kyS A0A;
    public C34R A0B;
    public InterfaceC83614Dn A0C;
    public ArrayList A0D;

    private final synchronized int A00() {
        return (this.A07.A00() - this.A08.A00()) - this.A09.A00();
    }

    public static final synchronized C34A A01(AbstractC107429klL abstractC107429klL, C48432eX c48432eX) {
        C34A c34a;
        synchronized (abstractC107429klL) {
            c34a = (c48432eX.A03 && c48432eX.A01 == 0) ? c48432eX.A04 : null;
        }
        return c34a;
    }

    private final synchronized C34A A02(C48432eX c48432eX) {
        C34A A00;
        if (c48432eX.A03) {
            throw AbstractC213519w.A0g();
        }
        c48432eX.A01++;
        try {
            c48432eX.A00++;
            A00 = C34A.A00(C34A.A05, new C107381kkZ(c48432eX, this, 1), c48432eX.A04.A08());
            C65054Vlt.A0r(A00);
        } catch (Throwable th) {
            throw th;
        }
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0090, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized ArrayList A03(C34Q c34q, Integer num, int i, int i2) {
        Object obj;
        int max = Math.max(i, 0);
        int max2 = Math.max(i2, 0);
        if (c34q.A00() <= max && c34q.A01() <= max2) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        while (true) {
            if (c34q.A00() <= max && c34q.A01() <= max2) {
                return A11;
            }
            Object A02 = c34q.A02();
            if (A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            synchronized (c34q) {
                try {
                    obj = c34q.A02.get(A02);
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (obj == null) {
                break;
            }
            int i3 = ((C48432eX) obj).A00;
            try {
                if (num == C0PC.A00) {
                    C106987kUN c106987kUN = this.A06;
                    ArrayList arrayList = c106987kUN.A00;
                    if (arrayList.size() == 20) {
                        arrayList.remove(0);
                        c106987kUN.A01.remove(0);
                    }
                    arrayList.add(A02);
                    AnonymousClass001.A1M(c106987kUN.A01, i3);
                } else {
                    ArrayList arrayList2 = this.A0D;
                    if (arrayList2.size() == this.A02) {
                        arrayList2.remove(0);
                    }
                    arrayList2.add(A02);
                }
                c34q.A03(A02);
                Object A03 = this.A07.A03(A02);
                C65054Vlt.A16(A03);
                A11.add(A03);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static void A04(AbstractC107429klL abstractC107429klL) {
        ArrayList A03;
        ArrayList A032;
        synchronized (abstractC107429klL) {
            C34R c34r = abstractC107429klL.A0B;
            int A05 = AbstractC81184cHo.A05(c34r.A00, abstractC107429klL.A00(), c34r.A03);
            C34R c34r2 = abstractC107429klL.A0B;
            int A052 = AbstractC81184cHo.A05(c34r2.A02, abstractC107429klL.CCs(), c34r2.A04);
            long j = abstractC107429klL.A03;
            int i = (int) ((A05 * j) / 1000);
            int i2 = (int) ((A052 * j) / 1000);
            A03 = abstractC107429klL.A03(abstractC107429klL.A08, C0PC.A00, i, i2);
            A032 = abstractC107429klL.A03(abstractC107429klL.A09, C0PC.A01, A05 - i, A052 - i2);
            abstractC107429klL.A0A(A03);
            abstractC107429klL.A0A(A032);
        }
        abstractC107429klL.A08(A03);
        abstractC107429klL.A08(A032);
        A09(A03);
        A09(A032);
    }

    public static final synchronized void A05(AbstractC107429klL abstractC107429klL) {
        synchronized (abstractC107429klL) {
            if (abstractC107429klL.A04 + abstractC107429klL.A0B.A05 <= SystemClock.uptimeMillis()) {
                abstractC107429klL.A04 = SystemClock.uptimeMillis();
                Object obj = abstractC107429klL.A05.get();
                if (obj == null) {
                    throw AnonymousClass001.A0R(AbstractC213419v.A00(1045));
                }
                abstractC107429klL.A0B = (C34R) obj;
            }
        }
    }

    public static final void A06(C48432eX c48432eX) {
        InterfaceC83604Dm interfaceC83604Dm;
        if (c48432eX == null || (interfaceC83604Dm = c48432eX.A05) == null) {
            return;
        }
        interfaceC83604Dm.F9m(c48432eX.A06, false);
    }

    private final synchronized void A07(Object obj) {
        C106987kUN c106987kUN = this.A06;
        boolean contains = c106987kUN.A00.contains(obj);
        int i = this.A03;
        if (contains) {
            int i2 = i + this.A01;
            if (i2 <= 900) {
                this.A03 = i2;
            }
            ArrayList arrayList = c106987kUN.A00;
            int indexOf = arrayList.indexOf(obj);
            if (indexOf >= 0) {
                ArrayList arrayList2 = c106987kUN.A01;
                int A00 = AnonymousClass001.A00(arrayList2.get(indexOf)) + 1;
                if (indexOf == 19) {
                    arrayList2.set(19, Integer.valueOf(A00));
                } else {
                    arrayList.remove(indexOf);
                    arrayList2.remove(indexOf);
                    arrayList.add(obj);
                    AnonymousClass001.A1M(arrayList2, A00);
                }
            }
        } else {
            int i3 = this.A01;
            if (i - i3 >= 100 && this.A0D.contains(obj)) {
                this.A03 -= i3;
            }
        }
    }

    private final void A08(ArrayList arrayList) {
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                C34A.A03(A01(this, (C48432eX) next));
            }
        }
    }

    public static final void A09(ArrayList arrayList) {
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                A06((C48432eX) next);
            }
        }
    }

    private final synchronized void A0A(ArrayList arrayList) {
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                C48432eX c48432eX = (C48432eX) next;
                if (c48432eX.A03) {
                    throw AbstractC213519w.A0g();
                }
                c48432eX.A03 = true;
            }
        }
    }

    @Override // X.InterfaceC85004Le
    public C34A AYY(C34A c34a, Object obj) {
        return AYZ(c34a, null, obj);
    }

    @Override // X.InterfaceC84994Ld
    public C34A AYZ(C34A c34a, InterfaceC83604Dm interfaceC83604Dm, Object obj) {
        Object A03;
        Object A032;
        C34A c34a2;
        C34A A01;
        Integer num;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        A05(this);
        synchronized (this) {
            A03 = this.A08.A03(obj);
            A032 = this.A09.A03(obj);
            if (A03 != null && A032 != null) {
                throw AbstractC213519w.A0g();
            }
            C34Q c34q = this.A07;
            C48432eX c48432eX = (C48432eX) c34q.A03(obj);
            c34a2 = null;
            if (c48432eX != null) {
                try {
                    if (c48432eX.A03) {
                        throw AbstractC213519w.A0g();
                    }
                    c48432eX.A03 = true;
                    A01 = A01(this, c48432eX);
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                A01 = null;
            }
            int DQz = this.A0C.DQz(c34a.A08());
            if (DQz <= this.A0B.A01 && A00() <= this.A0B.A00 - 1 && CCs() <= this.A0B.A02 - DQz) {
                C48432eX c48432eX2 = new C48432eX(c34a, interfaceC83604Dm, obj, -1);
                C106987kUN c106987kUN = this.A06;
                int indexOf = c106987kUN.A00.indexOf(obj);
                c48432eX2.A00 = (indexOf < 0 || (num = (Integer) c106987kUN.A01.get(indexOf)) == null) ? 0 : num.intValue();
                c34q.A06(obj, c48432eX2);
                c34a2 = A02(c48432eX2);
            }
        }
        C34A.A03(A01);
        A06((C48432eX) A03);
        A06((C48432eX) A032);
        A04(this);
        return c34a2;
    }

    @Override // X.InterfaceC85004Le
    public synchronized boolean Afo(C4DC c4dc) {
        return !this.A07.A04(c4dc).isEmpty();
    }

    @Override // X.InterfaceC85004Le
    public C34A Azo(Object obj) {
        Object A03;
        Object A032;
        Object obj2;
        C34A c34a;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        synchronized (this) {
            A03 = this.A08.A03(obj);
            A032 = this.A09.A03(obj);
            C34Q c34q = this.A07;
            synchronized (c34q) {
                obj2 = c34q.A02.get(obj);
            }
            C48432eX c48432eX = (C48432eX) obj2;
            if (c48432eX != null) {
                c34a = A02(c48432eX);
            } else {
                A07(obj);
                c34a = null;
            }
        }
        A06((C48432eX) A03);
        A06((C48432eX) A032);
        A05(this);
        A04(this);
        return c34a;
    }

    @Override // X.InterfaceC84994Ld
    public C34Q BLn() {
        return this.A07;
    }

    @Override // X.InterfaceC84994Ld
    public synchronized int Bre() {
        return this.A08.A00() + this.A09.A00();
    }

    @Override // X.InterfaceC84994Ld
    public synchronized int Brf() {
        return this.A08.A01() + this.A09.A01();
    }

    @Override // X.InterfaceC84994Ld
    public synchronized int CCs() {
        return (this.A07.A01() - this.A08.A01()) - this.A09.A01();
    }

    @Override // X.InterfaceC84994Ld
    public final C34R CUF() {
        return this.A0B;
    }

    @Override // X.InterfaceC85004Le
    public int G4x(C4DC c4dc) {
        ArrayList A05;
        ArrayList A052;
        ArrayList A053;
        synchronized (this) {
            A05 = this.A08.A05(c4dc);
            A052 = this.A09.A05(c4dc);
            A053 = this.A07.A05(c4dc);
            A0A(A053);
        }
        A08(A053);
        A09(A05);
        A09(A052);
        A05(this);
        A04(this);
        return A053.size();
    }

    @Override // X.InterfaceC84994Ld
    public C34A GBD(Object obj) {
        Object A03;
        C34A c34a;
        boolean z;
        synchronized (this) {
            A03 = this.A08.A03(obj);
            if (A03 == null && (A03 = this.A09.A03(obj)) == null) {
                c34a = null;
                z = false;
            } else {
                C48432eX c48432eX = (C48432eX) this.A07.A03(obj);
                if (c48432eX == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (c48432eX.A01 != 0) {
                    throw AbstractC213519w.A0g();
                }
                c34a = c48432eX.A04;
                z = true;
            }
        }
        if (z) {
            A06((C48432eX) A03);
        }
        return c34a;
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        ArrayList A03;
        ArrayList A032;
        C65054Vlt.A17(c34m, 0);
        double Dlz = this.A0A.Dlz(c34m);
        synchronized (this) {
            int i = 0;
            int max = Math.max(0, ((int) (this.A07.A01() * (1.0d - Dlz))) - CCs());
            C34Q c34q = this.A09;
            int A01 = c34q.A01();
            int max2 = Math.max(0, max - A01);
            if (max > A01) {
                max = A01;
                i = max2;
            }
            A03 = A03(this.A08, C0PC.A00, Integer.MAX_VALUE, i);
            A032 = A03(c34q, C0PC.A01, Integer.MAX_VALUE, max);
            A0A(A03);
            A0A(A032);
        }
        A08(A03);
        A08(A032);
        A09(A03);
        A09(A032);
        A05(this);
        A04(this);
    }

    @Override // X.InterfaceC85004Le
    public synchronized boolean contains(Object obj) {
        boolean containsKey;
        C34Q c34q = this.A07;
        synchronized (c34q) {
            containsKey = c34q.A02.containsKey(obj);
        }
        return containsKey;
    }

    @Override // X.InterfaceC85004Le
    public synchronized int getCount() {
        return this.A07.A00();
    }

    @Override // X.InterfaceC85004Le
    public synchronized int getSizeInBytes() {
        return this.A07.A01();
    }
}
