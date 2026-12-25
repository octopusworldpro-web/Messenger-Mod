package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.ListIterator;

/* loaded from: classes7.dex */
public final class FP2 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final java.util.Map A09;
    public final java.util.Map A0A;
    public final InterfaceC102337j43 A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public FP2(Long l, String str, String str2, String str3, String str4, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.A0B = interfaceC102337j43;
        this.A0E = z;
        this.A03 = j;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A0C = z2;
        this.A0D = z3;
        this.A04 = l;
        this.A0G = z4;
        this.A0H = z5;
        this.A0F = z6;
        this.A08 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A0I = z7;
        this.A05 = str4;
        C118085uW A1M = AbstractC65056Vlv.A1M(interfaceC102337j43);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1M));
        Iterator it = A1M.iterator();
        while (it.hasNext()) {
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) it.next();
            AnonymousClass001.A1I(((InterfaceC32047GnS) anonymousClass219.A01).CHx(), A0h, anonymousClass219.A00);
        }
        this.A09 = A0h;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        int i4 = 0;
        for (Object obj : this.A0B) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC32047GnS interfaceC32047GnS = (InterfaceC32047GnS) obj;
            if (interfaceC32047GnS instanceof C30347FuN) {
                C27664Dwl c27664Dwl = ((C30347FuN) interfaceC32047GnS).A00;
                String str5 = c27664Dwl.A0D;
                if (A0k.get(str5) == null) {
                    A0k.put(str5, Integer.valueOf(i4));
                }
                String str6 = c27664Dwl.A0J;
                if (str6 != null) {
                    Object obj2 = A0k.get(str6);
                    if (obj2 == null) {
                        obj2 = Integer.valueOf(i4);
                        A0k.put(str6, obj2);
                    }
                    AbstractC27617Dvx.A1H(obj2);
                }
                Iterator it2 = C27664Dwl.A0G(c27664Dwl).iterator();
                while (it2.hasNext()) {
                    String str7 = AbstractC27617Dvx.A0T(it2).A07;
                    if (str7 != null && A0k.get(str7) == null) {
                        A0k.put(str7, Integer.valueOf(i4));
                    }
                }
            }
            i4 = i5;
        }
        this.A0A = C3B2.A06(A0k);
    }

    public final C30347FuN A00() {
        Object obj;
        ListIterator A0p = AbstractC213619x.A0p(this.A0B);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            }
            obj = A0p.previous();
            if (obj instanceof C30347FuN) {
                break;
            }
        }
        if (obj instanceof C30347FuN) {
            return (C30347FuN) obj;
        }
        return null;
    }

    public final String A01() {
        Object obj;
        Iterator<E> it = this.A0B.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (obj instanceof C30347FuN) {
                break;
            }
        }
        InterfaceC32047GnS interfaceC32047GnS = (InterfaceC32047GnS) obj;
        if (interfaceC32047GnS != null) {
            return interfaceC32047GnS.CHx();
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FP2) {
                FP2 fp2 = (FP2) obj;
                if (!this.A0B.equals(fp2.A0B) || this.A0E != fp2.A0E || this.A03 != fp2.A03 || this.A00 != fp2.A00 || this.A01 != fp2.A01 || this.A02 != fp2.A02 || this.A0C != fp2.A0C || this.A0D != fp2.A0D || !C65054Vlt.areEqual(this.A04, fp2.A04) || this.A0G != fp2.A0G || this.A0H != fp2.A0H || this.A0F != fp2.A0F || !C65054Vlt.areEqual(this.A08, fp2.A08) || !C65054Vlt.areEqual(this.A07, fp2.A07) || !C65054Vlt.areEqual(this.A06, fp2.A06) || this.A0I != fp2.A0I || !C65054Vlt.areEqual(this.A05, fp2.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0I, (((((AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0G, (AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, (((((AbstractC27622Dw2.A06(this.A03, AbstractC52542mD.A03(this.A0E, AbstractC213519w.A04(this.A0B))) + this.A00) * 31) + this.A01) * 31) + this.A02) * 31)) + AnonymousClass002.A04(this.A04)) * 31))) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A05);
    }

    public FP2() {
        this(null, null, null, null, null, C100867ibV.A01, 0, 0, 0, 0L, false, false, false, false, false, false, false);
    }
}
