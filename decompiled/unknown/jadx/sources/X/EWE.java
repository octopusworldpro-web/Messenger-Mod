package X;

import java.util.Iterator;

/* loaded from: classes7.dex */
public final class EWE {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final EHC A00() {
        Object obj;
        String str = this.A05;
        Iterator<E> it = EHC.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EHC) obj).wireValue, str)) {
                break;
            }
        }
        EHC ehc = (EHC) obj;
        return ehc == null ? EHC.A04 : ehc;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EWE) {
                EWE ewe = (EWE) obj;
                if (!C65054Vlt.areEqual(this.A01, ewe.A01) || !C65054Vlt.areEqual(this.A00, ewe.A00) || !C65054Vlt.areEqual(this.A06, ewe.A06) || !C65054Vlt.areEqual(this.A02, ewe.A02) || !C65054Vlt.areEqual(this.A03, ewe.A03) || !C65054Vlt.areEqual(this.A04, ewe.A04) || !C65054Vlt.areEqual(this.A07, ewe.A07) || !C65054Vlt.areEqual(this.A05, ewe.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)))) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A05);
    }
}
