package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.1nR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33201nR {
    public int A00;
    public AbstractC92382fbC A01;
    public AbstractC62773Et A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final java.util.Set A06;
    public final java.util.Set A07;
    public final java.util.Set A08;
    public final C23981Ls A09;
    public final C23981Ls A0A;
    public final InterfaceC23883BqS A0B;
    public final InterfaceC27615Dvv A0C;
    public final InterfaceC23883BqS A0D;
    public final InterfaceC27615Dvv A0E;

    public C33201nR() {
        C62403Db A00 = C3DZ.A00(C1nO.A00);
        this.A0B = A00;
        this.A0C = new C33211nS(null, A00);
        C62403Db c62403Db = new C62403Db(new C33221nT());
        this.A0D = c62403Db;
        this.A0E = new C33211nS(null, c62403Db);
        this.A0A = new C23981Ls();
        this.A09 = new C23981Ls();
        this.A08 = new LinkedHashSet();
        this.A06 = new LinkedHashSet();
        this.A07 = new LinkedHashSet();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0075 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC92382fbC A00(C33201nR c33201nR, int i) {
        Object obj;
        AbstractC92382fbC abstractC92382fbC;
        Object next;
        Object obj2;
        Object obj3 = null;
        C23981Ls c23981Ls = c33201nR.A0A;
        if (i == -1) {
            Iterator<E> it = c23981Ls.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((AbstractC92382fbC) obj).A06()) {
                    break;
                }
            }
            abstractC92382fbC = (AbstractC92382fbC) obj;
            if (abstractC92382fbC == null) {
                Iterator<E> it2 = c33201nR.A09.iterator();
                while (it2.hasNext()) {
                    next = it2.next();
                    if (((AbstractC92382fbC) next).A06()) {
                        obj3 = next;
                        break;
                    }
                }
                return (AbstractC92382fbC) obj3;
            }
            return abstractC92382fbC;
        }
        Iterator<E> it3 = c23981Ls.iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it3.next();
            AbstractC92382fbC abstractC92382fbC2 = (AbstractC92382fbC) obj2;
            if (abstractC92382fbC2.A06()) {
                break;
            }
            C33181nP c33181nP = abstractC92382fbC2.A00;
            if (c33181nP == null || c33181nP.A00) {
                if (abstractC92382fbC2.A06) {
                    break;
                }
            }
        }
        abstractC92382fbC = (AbstractC92382fbC) obj2;
        if (abstractC92382fbC == null) {
            Iterator<E> it4 = c33201nR.A09.iterator();
            while (it4.hasNext()) {
                next = it4.next();
                AbstractC92382fbC abstractC92382fbC3 = (AbstractC92382fbC) next;
                C33181nP c33181nP2 = abstractC92382fbC3.A00;
                if (c33181nP2 == null || c33181nP2.A00) {
                    if (abstractC92382fbC3.A05) {
                        obj3 = next;
                        break;
                    }
                    if (c33181nP2 == null) {
                        if (!abstractC92382fbC3.A06) {
                            obj3 = next;
                            break;
                        }
                    }
                }
                if (!c33181nP2.A00) {
                    continue;
                } else if (!abstractC92382fbC3.A06) {
                }
            }
            return (AbstractC92382fbC) obj3;
        }
        return abstractC92382fbC;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x005f, code lost:
    
        if (r4 != false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        boolean z;
        boolean z2;
        C23981Ls c23981Ls = this.A0A;
        if (!c23981Ls.isEmpty()) {
            Iterator<E> it = c23981Ls.iterator();
            while (it.hasNext()) {
                AbstractC92382fbC abstractC92382fbC = (AbstractC92382fbC) it.next();
                if (!abstractC92382fbC.A06()) {
                    C33181nP c33181nP = abstractC92382fbC.A00;
                    if (c33181nP == null || c33181nP.A00) {
                        if (abstractC92382fbC.A06) {
                        }
                    }
                }
                z = true;
            }
        }
        z = false;
        C23981Ls c23981Ls2 = this.A09;
        if (!c23981Ls2.isEmpty()) {
            Iterator<E> it2 = c23981Ls2.iterator();
            while (it2.hasNext()) {
                AbstractC92382fbC abstractC92382fbC2 = (AbstractC92382fbC) it2.next();
                if (!abstractC92382fbC2.A06()) {
                    C33181nP c33181nP2 = abstractC92382fbC2.A00;
                    if (c33181nP2 == null || c33181nP2.A00) {
                        if (abstractC92382fbC2.A06) {
                        }
                    }
                }
                z2 = true;
            }
        }
        z2 = false;
        boolean z3 = z;
        boolean z4 = this.A05 != z;
        boolean z5 = this.A04 != z2;
        boolean z6 = this.A03 != z3;
        if (z4) {
            Iterator it3 = this.A07.iterator();
            while (it3.hasNext()) {
                ((AbstractC62773Et) it3.next()).A08(z);
            }
        }
        if (z5) {
            Iterator it4 = this.A06.iterator();
            while (it4.hasNext()) {
                ((AbstractC62773Et) it4.next()).A08(z2);
            }
        }
        if (z6) {
            Iterator it5 = this.A08.iterator();
            while (it5.hasNext()) {
                ((AbstractC62773Et) it5.next()).A08(z3);
            }
        }
        this.A05 = z;
        this.A04 = z2;
        this.A03 = z3;
        AbstractC92382fbC abstractC92382fbC3 = this.A01;
        if (abstractC92382fbC3 == null) {
            abstractC92382fbC3 = A00(this, 0);
        }
        A03(abstractC92382fbC3);
    }

    public final void A02(C33181nP c33181nP, AbstractC62773Et abstractC62773Et, int i) {
        if (abstractC62773Et.A00 != null) {
            StringBuilder A0v = AnonymousClass001.A0v(abstractC62773Et, "Input '");
            A0v.append("' is already added to dispatcher ");
            A0v.append(abstractC62773Et.A00);
            throw AbstractC213819z.A0O(A0v);
        }
        (i != 0 ? i != 1 ? this.A08 : this.A06 : this.A07).add(abstractC62773Et);
        abstractC62773Et.A00 = c33181nP;
        abstractC62773Et.A02();
        C65054Vlt.A17(this.A0E.getValue(), 0);
        abstractC62773Et.A08(i != 0 ? i != 1 ? this.A03 : this.A04 : this.A05);
    }

    public final void A03(AbstractC92382fbC abstractC92382fbC) {
        C33221nT c33221nT;
        AbstractC92382fbC abstractC92382fbC2 = this.A01;
        if (abstractC92382fbC2 == null && (abstractC92382fbC2 = A00(this, 0)) == null) {
            if (abstractC92382fbC != null) {
                return;
            } else {
                c33221nT = new C33221nT();
            }
        } else {
            if (!abstractC92382fbC2.equals(abstractC92382fbC)) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<E> it = this.A0A.iterator();
            while (it.hasNext()) {
                AbstractC92382fbC abstractC92382fbC3 = (AbstractC92382fbC) it.next();
                if (abstractC92382fbC3.A06() && !abstractC92382fbC3.A03.isEmpty()) {
                    arrayList.addAll(abstractC92382fbC3.A03);
                }
            }
            Iterator<E> it2 = this.A09.iterator();
            while (it2.hasNext()) {
                AbstractC92382fbC abstractC92382fbC4 = (AbstractC92382fbC) it2.next();
                C33181nP c33181nP = abstractC92382fbC4.A00;
                if (c33181nP == null || c33181nP.A00) {
                    if (abstractC92382fbC4.A05 && !abstractC92382fbC4.A03.isEmpty()) {
                        arrayList.addAll(abstractC92382fbC4.A03);
                    }
                }
            }
            AbstractC92381fbB abstractC92381fbB = abstractC92382fbC2.A01;
            List list = abstractC92382fbC2.A04;
            C1vQ A0C = AbstractC23863Bq4.A0C();
            AbstractC65058Vlx.A1b(arrayList, A0C);
            A0C.add(abstractC92381fbB);
            AbstractC65058Vlx.A1b(list, A0C);
            c33221nT = new C33221nT(AbstractC23863Bq4.A0E(A0C), arrayList.size());
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0D;
        if (C65054Vlt.areEqual(interfaceC23883BqS.getValue(), c33221nT)) {
            return;
        }
        C62403Db.A00(null, c33221nT, (C62403Db) interfaceC23883BqS);
        Iterator it3 = this.A07.iterator();
        while (it3.hasNext()) {
            it3.next();
        }
        Iterator it4 = this.A06.iterator();
        while (it4.hasNext()) {
            it4.next();
        }
        Iterator it5 = this.A08.iterator();
        while (it5.hasNext()) {
            it5.next();
        }
    }
}
